.class final Lcom/google/android/gms/internal/base/zaac;
.super Lcom/google/android/gms/internal/base/zaaf;
.source "com.google.android.gms:play-services-base@@18.11.1"


# instance fields
.field private final zaa:Ljava/lang/Object;

.field private zab:Z


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/base/zaaf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/base/zaac;->zaa:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/base/zaac;->zab:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/base/zaac;->zab:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/base/zaac;->zab:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/base/zaac;->zaa:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
