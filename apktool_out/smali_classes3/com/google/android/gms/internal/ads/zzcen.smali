.class final Lcom/google/android/gms/internal/ads/zzcen;
.super Lcom/google/android/gms/internal/ads/zzces;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zziof;

.field final zzb:Lcom/google/android/gms/internal/ads/zziof;

.field final zzc:Lcom/google/android/gms/internal/ads/zziof;

.field final zzd:Lcom/google/android/gms/internal/ads/zziof;

.field final zze:Lcom/google/android/gms/internal/ads/zziof;

.field final zzf:Lcom/google/android/gms/internal/ads/zziof;

.field final zzg:Lcom/google/android/gms/internal/ads/zziof;

.field final zzh:Lcom/google/android/gms/internal/ads/zziof;

.field private final zzj:Lcom/google/android/gms/common/util/Clock;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzg;Lcom/google/android/gms/internal/ads/zzcer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzces;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzj:Lcom/google/android/gms/common/util/Clock;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzinx;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzinw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcen;->zza:Lcom/google/android/gms/internal/ads/zziof;

    .line 2
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzinx;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzinw;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzb:Lcom/google/android/gms/internal/ads/zziof;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzceh;->zza(Lcom/google/android/gms/internal/ads/zziof;Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zzceh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzinv;->zza(Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zziof;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzc:Lcom/google/android/gms/internal/ads/zziof;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzinx;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzinw;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzd:Lcom/google/android/gms/internal/ads/zziof;

    .line 4
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzinx;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzinw;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcen;->zze:Lcom/google/android/gms/internal/ads/zziof;

    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzcej;->zza(Lcom/google/android/gms/internal/ads/zziof;Lcom/google/android/gms/internal/ads/zziof;Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zzcej;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzinv;->zza(Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zziof;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzf:Lcom/google/android/gms/internal/ads/zziof;

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzcel;->zzc(Lcom/google/android/gms/internal/ads/zziof;Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zzcel;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzg:Lcom/google/android/gms/internal/ads/zziof;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzcey;->zza(Lcom/google/android/gms/internal/ads/zziof;Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zzcey;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzinv;->zza(Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zziof;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzh:Lcom/google/android/gms/internal/ads/zziof;

    return-void
.end method


# virtual methods
.method final zza()Lcom/google/android/gms/internal/ads/zzcek;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzf:Lcom/google/android/gms/internal/ads/zziof;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcek;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziof;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcen;->zzj:Lcom/google/android/gms/common/util/Clock;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcek;-><init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzcei;)V

    return-object v1
.end method
