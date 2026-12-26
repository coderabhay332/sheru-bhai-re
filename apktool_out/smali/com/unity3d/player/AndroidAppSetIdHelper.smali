.class Lcom/unity3d/player/AndroidAppSetIdHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static s_AppSetClass:Ljava/lang/Class;

.field private static s_GetClientMethod:Ljava/lang/reflect/Method;

.field private static s_OnFailureListenerClass:Ljava/lang/Class;

.field private static s_OnSuccessListenerClass:Ljava/lang/Class;


# direct methods
.method static bridge synthetic -$$Nest$smdefaultProxyResult(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/unity3d/player/AndroidAppSetIdHelper;->defaultProxyResult(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smnativeOnAndroidAppSetIdResult(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/unity3d/player/AndroidAppSetIdHelper;->nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static defaultProxyResult(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 109
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hashCode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 111
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "equals"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 112
    array-length v0, p2

    if-lez v0, :cond_1

    aget-object p2, p2, p1

    if-ne p0, p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 113
    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "AndroidAppSetIdHelper$Proxy@"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static declared-synchronized ensureReflectionCache()V
    .locals 5

    const-class v0, Lcom/unity3d/player/AndroidAppSetIdHelper;

    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_AppSetClass:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 23
    :cond_0
    :try_start_1
    const-string v1, "com.google.android.gms.appset.AppSet"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "getClient"

    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_GetClientMethod:Ljava/lang/reflect/Method;

    .line 25
    const-class v2, Lcom/google/android/gms/tasks/OnSuccessListener;

    sput-object v2, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnSuccessListenerClass:Ljava/lang/Class;

    .line 26
    const-class v2, Lcom/google/android/gms/tasks/OnFailureListener;

    sput-object v2, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnFailureListenerClass:Ljava/lang/Class;

    .line 27
    sput-object v1, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_AppSetClass:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static native nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V
.end method

.method public static requestAppSetId(Landroid/content/Context;)V
    .locals 9

    .line 35
    const-class v0, Lcom/unity3d/player/AndroidAppSetIdHelper;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/unity3d/player/AndroidAppSetIdHelper;->ensureReflectionCache()V

    .line 37
    sget-object v2, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_GetClientMethod:Ljava/lang/reflect/Method;

    sget-object v3, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_AppSetClass:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 40
    invoke-static {v1}, Lcom/unity3d/player/AndroidAppSetIdHelper;->nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V

    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getAppSetIdInfo"

    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 48
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    .line 51
    invoke-static {v1}, Lcom/unity3d/player/AndroidAppSetIdHelper;->nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnSuccessListenerClass:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lcom/unity3d/player/a;

    invoke-direct {v5}, Lcom/unity3d/player/a;-><init>()V

    invoke-static {v2, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v2

    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnFailureListenerClass:Ljava/lang/Class;

    aput-object v5, v4, v6

    new-instance v5, Lcom/unity3d/player/b;

    invoke-direct {v5}, Lcom/unity3d/player/b;-><init>()V

    invoke-static {v0, v4, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "addOnSuccessListener"

    new-array v7, v3, [Ljava/lang/Class;

    sget-object v8, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnSuccessListenerClass:Ljava/lang/Class;

    aput-object v8, v7, v6

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v7, "addOnFailureListener"

    new-array v3, v3, [Ljava/lang/Class;

    sget-object v8, Lcom/unity3d/player/AndroidAppSetIdHelper;->s_OnFailureListenerClass:Ljava/lang/Class;

    aput-object v8, v3, v6

    invoke-virtual {v5, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 98
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 103
    :catch_0
    invoke-static {v1}, Lcom/unity3d/player/AndroidAppSetIdHelper;->nativeOnAndroidAppSetIdResult(Ljava/lang/String;)V

    return-void
.end method
