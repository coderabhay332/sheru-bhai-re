.class public final Lcom/google/android/gms/internal/ads/zzamw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:J

.field public final zzd:J

.field public final zze:J

.field public final zzf:J

.field public final zzg:Lcom/google/android/gms/internal/ads/zzv;

.field public final zzh:I

.field public final zzi:Lcom/google/android/gms/internal/ads/zzhbh;

.field public final zzj:Lcom/google/android/gms/internal/ads/zzhbh;

.field public final zzk:I

.field public final zzl:I

.field public final zzm:Z

.field private final zzn:[Lcom/google/android/gms/internal/ads/zzamx;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzamv;[B)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzp()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zza:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzq()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzb:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzr()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzc:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzd:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzt()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->zze:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzu()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzf:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzv()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzw()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzh:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzx()[Lcom/google/android/gms/internal/ads/zzamx;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzn:[Lcom/google/android/gms/internal/ads/zzamx;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzy()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzk:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzz()Lcom/google/android/gms/internal/ads/zzhbh;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzi:Lcom/google/android/gms/internal/ads/zzhbh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzA()Lcom/google/android/gms/internal/ads/zzhbh;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzj:Lcom/google/android/gms/internal/ads/zzhbh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzB()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzm:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzamv;->zzC()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzl:I

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzamx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzn:[Lcom/google/android/gms/internal/ads/zzamx;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    aget-object p1, v0, p1

    return-object p1
.end method

.method final synthetic zzb()[Lcom/google/android/gms/internal/ads/zzamx;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->zzn:[Lcom/google/android/gms/internal/ads/zzamx;

    return-object v0
.end method
