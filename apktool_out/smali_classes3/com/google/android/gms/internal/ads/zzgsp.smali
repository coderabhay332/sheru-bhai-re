.class final Lcom/google/android/gms/internal/ads/zzgsp;
.super Lcom/google/android/gms/internal/ads/zzgrn;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzgsr;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgsw;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzgsr;Lcom/google/android/gms/internal/ads/zzgsw;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsp;->zza:Lcom/google/android/gms/internal/ads/zzgsr;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgrn;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgsp;->zzb:Lcom/google/android/gms/internal/ads/zzgsw;

    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0x1fd6

    .line 1
    const-string v1, "statusCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 2
    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    const-string v3, "uiMode"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgsv;->zze()Lcom/google/android/gms/internal/ads/zzgsu;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgsu;->zza(I)Lcom/google/android/gms/internal/ads/zzgsu;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 6
    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgsu;->zzc(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 7
    const-string v1, "userInteracted"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->zzd(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/ads/zzgsu;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsp;->zzb:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgsu;->zze()Lcom/google/android/gms/internal/ads/zzgsv;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->zza(Lcom/google/android/gms/internal/ads/zzgsv;)V

    const/16 p1, 0x1fdd

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsp;->zza:Lcom/google/android/gms/internal/ads/zzgsr;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgsr;->zzd()V

    :cond_2
    return-void
.end method
