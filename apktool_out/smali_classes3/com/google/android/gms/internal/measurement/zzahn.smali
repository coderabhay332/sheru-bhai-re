.class final Lcom/google/android/gms/internal/measurement/zzahn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@24.0.0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/measurement/zzahp;

.field private zzb:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzahp;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzahn;->zza:Lcom/google/android/gms/internal/measurement/zzahp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzahn;->zzb:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzahn;->zza:Lcom/google/android/gms/internal/measurement/zzahp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzahp;->zzd()V

    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzahn;->zzb:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzahp;->zzg()I

    move-result v0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzahn;->zza:Lcom/google/android/gms/internal/measurement/zzahp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzahp;->zzd()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzahn;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/measurement/zzahn;->zzb:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/measurement/zzahn;->zzb:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzahp;->zzf()[Ljava/lang/Object;

    move-result-object v0

    .line 4
    aget-object v0, v0, v1

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzahm;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
