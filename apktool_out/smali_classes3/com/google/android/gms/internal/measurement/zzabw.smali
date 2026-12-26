.class final Lcom/google/android/gms/internal/measurement/zzabw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/measurement/zzabx;

.field private zzb:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzabx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzabw;->zza:Lcom/google/android/gms/internal/measurement/zzabx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzabw;->zzb:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzabw;->zza:Lcom/google/android/gms/internal/measurement/zzabx;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzabx;->zza:Lcom/google/android/gms/internal/measurement/zzabz;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzabw;->zzb:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzabz;->zzg()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzabw;->zzb:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzabw;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzabw;->zza:Lcom/google/android/gms/internal/measurement/zzabx;

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzabx;->zza:Lcom/google/android/gms/internal/measurement/zzabz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzabz;->zzf()[I

    move-result-object v2

    aget v0, v2, v0

    and-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/zzabz;->zzd(I)Lcom/google/android/gms/internal/measurement/zzaam;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
