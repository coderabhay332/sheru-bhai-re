.class final Lcom/google/android/gms/internal/measurement/zzahh;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@24.0.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzahh;


# instance fields
.field private final zzb:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzahh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzahh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzahh;->zza:Lcom/google/android/gms/internal/measurement/zzahh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzahh;->zzb:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzafp;->zza()Lcom/google/android/gms/internal/measurement/zzafp;

    move-result-object v0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzafp;

    return-void
.end method

.method static zza()Lcom/google/android/gms/internal/measurement/zzahh;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzahh;->zza:Lcom/google/android/gms/internal/measurement/zzahh;

    return-object v0
.end method

.method private zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzahk;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/android/gms/internal/measurement/zzafv;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/measurement/zzahk<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/measurement/zzaeg;->zza:I

    const-class v0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    :try_start_0
    const-class v0, Lcom/google/android/gms/internal/measurement/zzafv;

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcr(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/zzafv;->zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzagw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzagw;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahl;->zzy()Lcom/google/android/gms/internal/measurement/zzaht;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzafj;->zza()Lcom/google/android/gms/internal/measurement/zzafh;

    move-result-object v1

    .line 14
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzagw;->zzb()Lcom/google/android/gms/internal/measurement/zzagy;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzahc;->zzh(Lcom/google/android/gms/internal/measurement/zzaht;Lcom/google/android/gms/internal/measurement/zzafh;Lcom/google/android/gms/internal/measurement/zzagy;)Lcom/google/android/gms/internal/measurement/zzahc;

    move-result-object v0

    move-object v3, p1

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahe;->zza()Lcom/google/android/gms/internal/measurement/zzahd;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzagp;->zza()Lcom/google/android/gms/internal/measurement/zzago;

    move-result-object v6

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzahl;->zzy()Lcom/google/android/gms/internal/measurement/zzaht;

    move-result-object v7

    .line 11
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/zzagw;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzafj;->zza()Lcom/google/android/gms/internal/measurement/zzafh;

    move-result-object v2

    :cond_1
    move-object v8, v2

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzagv;->zza()Lcom/google/android/gms/internal/measurement/zzagu;

    move-result-object v9

    move-object v3, p1

    .line 12
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/zzahb;->zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/zzagw;Lcom/google/android/gms/internal/measurement/zzahd;Lcom/google/android/gms/internal/measurement/zzago;Lcom/google/android/gms/internal/measurement/zzaht;Lcom/google/android/gms/internal/measurement/zzafh;Lcom/google/android/gms/internal/measurement/zzagu;)Lcom/google/android/gms/internal/measurement/zzahb;

    move-result-object v0

    .line 14
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zzahh;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    invoke-interface {p1, v3, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzahk;

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    return-object v0

    :catch_0
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to get message info for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    move-object v3, p1

    .line 2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported message type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzahk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzahh;->zzb:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzahh;->zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzahk;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzahk;

    return-object v0
.end method
