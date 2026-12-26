.class final Lcom/google/android/gms/internal/ads/zzmg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzxm;

.field public final zzb:Ljava/lang/Object;

.field public final zzc:[Lcom/google/android/gms/internal/ads/zzzg;

.field public zzd:Z

.field public zze:Z

.field public zzf:Z

.field public zzg:Lcom/google/android/gms/internal/ads/zzmh;

.field public zzh:Z

.field private final zzi:[Z

.field private final zzj:[Lcom/google/android/gms/internal/ads/zzng;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzabl;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzmv;

.field private zzm:Lcom/google/android/gms/internal/ads/zzmg;

.field private zzn:Lcom/google/android/gms/internal/ads/zzzr;

.field private zzo:Lcom/google/android/gms/internal/ads/zzabm;

.field private zzp:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzng;JLcom/google/android/gms/internal/ads/zzabl;Lcom/google/android/gms/internal/ads/zzabp;Lcom/google/android/gms/internal/ads/zzmv;Lcom/google/android/gms/internal/ads/zzmh;Lcom/google/android/gms/internal/ads/zzabm;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzj:[Lcom/google/android/gms/internal/ads/zzng;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzabl;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Lcom/google/android/gms/internal/ads/zzmv;

    iget-object p1, p7, Lcom/google/android/gms/internal/ads/zzmh;->zza:Lcom/google/android/gms/internal/ads/zzxo;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzxo;->zza:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzb:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzzr;->zza:Lcom/google/android/gms/internal/ads/zzzr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzzr;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Lcom/google/android/gms/internal/ads/zzabm;

    const/4 p1, 0x2

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzzg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzi:[Z

    iget-object p1, p7, Lcom/google/android/gms/internal/ads/zzmh;->zza:Lcom/google/android/gms/internal/ads/zzxo;

    iget-wide p2, p7, Lcom/google/android/gms/internal/ads/zzmh;->zzb:J

    .line 2
    invoke-virtual {p6, p1, p5, p2, p3}, Lcom/google/android/gms/internal/ads/zzmv;->zze(Lcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzabp;J)Lcom/google/android/gms/internal/ads/zzxm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    return-void
.end method

.method private final zzt()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzv()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Lcom/google/android/gms/internal/ads/zzabm;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzabm;->zza:I

    if-ge v0, v2, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabm;->zza(I)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Lcom/google/android/gms/internal/ads/zzabm;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzabm;->zzc:[Lcom/google/android/gms/internal/ads/zzabe;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final zzu()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzv()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Lcom/google/android/gms/internal/ads/zzabm;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzabm;->zza:I

    if-ge v0, v2, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabm;->zza(I)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Lcom/google/android/gms/internal/ads/zzabm;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzabm;->zzc:[Lcom/google/android/gms/internal/ads/zzabe;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final zzv()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzm:Lcom/google/android/gms/internal/ads/zzmg;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    return-wide v0
.end method

.method public final zzb(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    return-void
.end method

.method public final zzc()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmh;->zzb:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final zzd()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zze:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzb()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final zze()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zze:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzd()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzf()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzmh;->zzb:J

    sub-long/2addr v3, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final zzf()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zze:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmh;->zzb:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzb()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzmh;->zze:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final zzg()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zze:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzh(FLcom/google/android/gms/internal/ads/zzbf;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zze:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxm;->zzn()Lcom/google/android/gms/internal/ads/zzzr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzzr;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzmg;->zzk(FLcom/google/android/gms/internal/ads/zzbf;Z)Lcom/google/android/gms/internal/ads/zzabm;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    .line 3
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzmh;->zzb:J

    .line 4
    iget-wide p2, p2, Lcom/google/android/gms/internal/ads/zzmh;->zze:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    cmp-long v2, v0, p2

    if-ltz v2, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr p2, v0

    const-wide/16 v0, 0x0

    .line 5
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzmg;->zzl(Lcom/google/android/gms/internal/ads/zzabm;JZ)J

    move-result-wide p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    .line 7
    iget-wide v2, p3, Lcom/google/android/gms/internal/ads/zzmh;->zzb:J

    sub-long/2addr v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    .line 8
    iget-wide v0, p3, Lcom/google/android/gms/internal/ads/zzmh;->zzc:J

    .line 9
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzmh;->zza(JJ)Lcom/google/android/gms/internal/ads/zzmh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    return-void
.end method

.method public final zzi(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzv()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zze:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzp:J

    sub-long/2addr p1, v1

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzxm;->zzf(J)V

    :cond_0
    return-void
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzme;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzv()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzxm;->zzd(Lcom/google/android/gms/internal/ads/zzme;)Z

    return-void
.end method

.method public final zzk(FLcom/google/android/gms/internal/ads/zzbf;Z)Lcom/google/android/gms/internal/ads/zzabm;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjn;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzzr;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzg:Lcom/google/android/gms/internal/ads/zzmh;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzmh;->zza:Lcom/google/android/gms/internal/ads/zzxo;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzk:Lcom/google/android/gms/internal/ads/zzabl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzj:[Lcom/google/android/gms/internal/ads/zzng;

    invoke-virtual {v0, v1, p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzabl;->zzr([Lcom/google/android/gms/internal/ads/zzng;Lcom/google/android/gms/internal/ads/zzzr;Lcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzabm;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzabm;->zza:I

    if-ge p3, v0, :cond_3

    .line 2
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzabm;->zza(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzabm;->zzc:[Lcom/google/android/gms/internal/ads/zzabe;

    .line 3
    aget-object v0, v0, p3

    if-nez v0, :cond_0

    aget-object v0, v1, p3

    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzng;->zza()I

    move v2, p2

    .line 3
    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzabm;->zzc:[Lcom/google/android/gms/internal/ads/zzabe;

    .line 5
    aget-object v0, v0, p3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzabm;->zzc:[Lcom/google/android/gms/internal/ads/zzabe;

    .line 6
    array-length v0, p3

    :goto_3
    if-ge p2, v0, :cond_4

    aget-object v1, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_4
    return-object p1
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzabm;JZ)J
    .locals 6

    const/4 p4, 0x2

    .line 1
    new-array v5, p4, [Z

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzmg;->zzm(Lcom/google/android/gms/internal/ads/zzabm;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzabm;JZ[Z)J
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzabm;->zza:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzi:[Z

    if-nez p4, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Lcom/google/android/gms/internal/ads/zzabm;

    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/ads/zzabm;->zzb(Lcom/google/android/gms/internal/ads/zzabm;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzj:[Lcom/google/android/gms/internal/ads/zzng;

    const/4 v4, 0x2

    if-ge v1, v4, :cond_2

    .line 2
    aget-object v2, v2, v1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzng;->zza()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 3
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzu()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Lcom/google/android/gms/internal/ads/zzabm;

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzt()V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzabm;->zzc:[Lcom/google/android/gms/internal/ads/zzabe;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzi:[Z

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzc:[Lcom/google/android/gms/internal/ads/zzzg;

    move-wide v10, p2

    move-object/from16 v9, p5

    .line 5
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzxm;->zzo([Lcom/google/android/gms/internal/ads/zzabe;[Z[Lcom/google/android/gms/internal/ads/zzzg;[ZJ)J

    move-result-wide p2

    move v1, v0

    :goto_3
    if-ge v1, v4, :cond_3

    .line 6
    aget-object v5, v2, v1

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzng;->zza()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Z

    move v1, v0

    :goto_4
    if-ge v1, v4, :cond_6

    aget-object v5, v8, v1

    if-eqz v5, :cond_4

    .line 7
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzabm;->zza(I)Z

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    aget-object v5, v2, v1

    .line 8
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzng;->zza()I

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzf:Z

    goto :goto_6

    .line 9
    :cond_4
    aget-object v5, v6, v1

    if-nez v5, :cond_5

    move v5, v3

    goto :goto_5

    :cond_5
    move v5, v0

    :goto_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    return-wide p2
.end method

.method public final zzn()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzu()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzl:Lcom/google/android/gms/internal/ads/zzmv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzmv;->zzf(Lcom/google/android/gms/internal/ads/zzxm;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    .line 3
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzmg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzm:Lcom/google/android/gms/internal/ads/zzmg;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzu()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzm:Lcom/google/android/gms/internal/ads/zzmg;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzmg;->zzt()V

    return-void
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzmg;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzm:Lcom/google/android/gms/internal/ads/zzmg;

    return-object v0
.end method

.method public final zzq()Lcom/google/android/gms/internal/ads/zzzr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzn:Lcom/google/android/gms/internal/ads/zzzr;

    return-object v0
.end method

.method public final zzr()Lcom/google/android/gms/internal/ads/zzabm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzo:Lcom/google/android/gms/internal/ads/zzabm;

    return-object v0
.end method

.method public final zzs(Lcom/google/android/gms/internal/ads/zzxl;J)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zzd:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmg;->zza:Lcom/google/android/gms/internal/ads/zzxm;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzxm;->zzl(Lcom/google/android/gms/internal/ads/zzxl;J)V

    return-void
.end method
