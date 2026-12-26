.class public abstract Lcom/google/android/gms/measurement/internal/zznq;
.super Lcom/google/android/gms/measurement/internal/zznj;
.source "com.google.android.gms:play-services-measurement@@24.0.0"


# instance fields
.field private zza:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzof;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/zznj;-><init>(Lcom/google/android/gms/measurement/internal/zzof;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zznq;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzof;->zzag()V

    return-void
.end method


# virtual methods
.method final zzG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznq;->zza:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final zzH()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->zzG()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzI()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznq;->zza:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznq;->zzbh()Z

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zznq;->zzg:Lcom/google/android/gms/measurement/internal/zzof;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzof;->zzah()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zznq;->zza:Z

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected abstract zzbh()Z
.end method
