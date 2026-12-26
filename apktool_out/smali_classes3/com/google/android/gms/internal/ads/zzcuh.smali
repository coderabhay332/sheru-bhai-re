.class final Lcom/google/android/gms/internal/ads/zzcuh;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcv;


# instance fields
.field final synthetic zza:Ljava/lang/String;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcun;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcun;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcuh;->zza:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuh;->zzb:Lcom/google/android/gms/internal/ads/zzcun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuh;->zzb:Lcom/google/android/gms/internal/ads/zzcun;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzt()Lcom/google/android/gms/internal/ads/zzfta;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzr()Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzs()Lcom/google/android/gms/internal/ads/zzfld;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcuh;->zza:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzp()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzw()Lcom/google/android/gms/internal/ads/zzdck;

    move-result-object v7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzx()Lcom/google/android/gms/internal/ads/zzcfw;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfta;->zzb(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdck;Lcom/google/android/gms/internal/ads/zzcfw;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzu()Lcom/google/android/gms/internal/ads/zzfmj;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfmj;->zza(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdge;)V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcuh;->zza:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuh;->zzb:Lcom/google/android/gms/internal/ads/zzcun;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzp()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzw()Lcom/google/android/gms/internal/ads/zzdck;

    move-result-object v7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzx()Lcom/google/android/gms/internal/ads/zzcfw;

    move-result-object v8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzt()Lcom/google/android/gms/internal/ads/zzfta;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzr()Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzs()Lcom/google/android/gms/internal/ads/zzfld;

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfta;->zzb(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdck;Lcom/google/android/gms/internal/ads/zzcfw;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzv()Lcom/google/android/gms/internal/ads/zzdge;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcun;->zzu()Lcom/google/android/gms/internal/ads/zzfmj;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfmj;->zza(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdge;)V

    return-void
.end method
