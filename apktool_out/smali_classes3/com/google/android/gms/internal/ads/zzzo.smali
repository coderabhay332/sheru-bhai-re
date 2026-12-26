.class final Lcom/google/android/gms/internal/ads/zzzo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxm;
.implements Lcom/google/android/gms/internal/ads/zzxl;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzxm;

.field private final zzb:J

.field private zzc:Lcom/google/android/gms/internal/ads/zzxl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzxm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzxm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    return-object v0
.end method

.method public final zzb()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzb()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzc()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzc()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzme;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzme;->zza:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzme;->zza()Lcom/google/android/gms/internal/ads/zzmd;

    move-result-object p1

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzmd;->zza(J)Lcom/google/android/gms/internal/ads/zzmd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzmd;->zzd()Lcom/google/android/gms/internal/ads/zzme;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzxm;->zzd(Lcom/google/android/gms/internal/ads/zzme;)Z

    move-result p1

    return p1
.end method

.method public final zze()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zze()Z

    move-result v0

    return v0
.end method

.method public final zzf(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzxm;->zzf(J)V

    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzxl;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzc:Lcom/google/android/gms/internal/ads/zzxl;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzxm;->zzl(Lcom/google/android/gms/internal/ads/zzxl;J)V

    return-void
.end method

.method public final zzm()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzm()V

    return-void
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzzr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzn()Lcom/google/android/gms/internal/ads/zzzr;

    move-result-object v0

    return-object v0
.end method

.method public final zzo([Lcom/google/android/gms/internal/ads/zzabe;[Z[Lcom/google/android/gms/internal/ads/zzzg;[ZJ)J
    .locals 11

    .line 1
    array-length v0, p3

    new-array v4, v0, [Lcom/google/android/gms/internal/ads/zzzg;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzzn;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzzn;->zze()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v8

    .line 2
    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    sub-long v6, p5, v9

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    .line 3
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzxm;->zzo([Lcom/google/android/gms/internal/ads/zzabe;[Z[Lcom/google/android/gms/internal/ads/zzzg;[ZJ)J

    move-result-wide p1

    :goto_1
    array-length v1, p3

    if-ge v0, v1, :cond_5

    .line 4
    aget-object v1, v4, v0

    if-nez v1, :cond_2

    .line 5
    aput-object v8, p3, v0

    goto :goto_2

    .line 6
    :cond_2
    aget-object v2, p3, v0

    if-eqz v2, :cond_3

    check-cast v2, Lcom/google/android/gms/internal/ads/zzzn;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzzn;->zze()Lcom/google/android/gms/internal/ads/zzzg;

    move-result-object v2

    if-eq v2, v1, :cond_4

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzzn;

    invoke-direct {v2, v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzzn;-><init>(Lcom/google/android/gms/internal/ads/zzzg;J)V

    .line 7
    aput-object v2, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p1, v9

    return-wide p1
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzxm;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzc:Lcom/google/android/gms/internal/ads/zzxl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzxl;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzxl;->zzp(Lcom/google/android/gms/internal/ads/zzxm;)V

    return-void
.end method

.method public final zzq(JZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    invoke-interface {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzq(JZ)V

    return-void
.end method

.method public final zzr()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzr()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final bridge synthetic zzs(Lcom/google/android/gms/internal/ads/zzzi;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzxm;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzc:Lcom/google/android/gms/internal/ads/zzxl;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzxl;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzxl;->zzs(Lcom/google/android/gms/internal/ads/zzzi;)V

    return-void
.end method

.method public final zzt(J)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzxm;->zzt(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final zzu(JLcom/google/android/gms/internal/ads/zznm;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzzo;->zzb:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzzo;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzxm;->zzu(JLcom/google/android/gms/internal/ads/zznm;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method
