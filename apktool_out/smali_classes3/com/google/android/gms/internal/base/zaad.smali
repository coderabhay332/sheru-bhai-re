.class final Lcom/google/android/gms/internal/base/zaad;
.super Lcom/google/android/gms/internal/base/zaaa;
.source "com.google.android.gms:play-services-base@@18.11.1"


# static fields
.field static final zaa:Lcom/google/android/gms/internal/base/zaaa;

.field static final zab:Lcom/google/android/gms/internal/base/zaag;


# instance fields
.field final transient zac:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/base/zaad;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/base/zaad;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/base/zaad;->zaa:Lcom/google/android/gms/internal/base/zaaa;

    new-instance v2, Lcom/google/android/gms/internal/base/zay;

    .line 2
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/base/zay;-><init>(Lcom/google/android/gms/internal/base/zaaa;I)V

    sput-object v2, Lcom/google/android/gms/internal/base/zaad;->zab:Lcom/google/android/gms/internal/base/zaag;

    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/base/zaaa;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/base/zaad;->zac:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 1
    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/base/zau;->zaa(IILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/base/zaad;->zac:[Ljava/lang/Object;

    .line 2
    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final zab()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/base/zaad;->zac:[Ljava/lang/Object;

    return-object v0
.end method

.method final zac()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final zad()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final zae([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/base/zaad;->zac:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method
