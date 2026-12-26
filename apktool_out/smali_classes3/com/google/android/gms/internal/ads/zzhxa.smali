.class final synthetic Lcom/google/android/gms/internal/ads/zzhxa;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhpb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhxa;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhxa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhxa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhxa;->zza:Lcom/google/android/gms/internal/ads/zzhxa;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhxi;->zza:Lcom/google/android/gms/internal/ads/zzhvx;

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhvs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhvs;-><init>([B)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhvv;->zza:Lcom/google/android/gms/internal/ads/zzhvv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhvs;->zza(Lcom/google/android/gms/internal/ads/zzhvv;)Lcom/google/android/gms/internal/ads/zzhvs;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhvt;->zzb:Lcom/google/android/gms/internal/ads/zzhvt;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhvs;->zzb(Lcom/google/android/gms/internal/ads/zzhvt;)Lcom/google/android/gms/internal/ads/zzhvs;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhvu;->zzc:Lcom/google/android/gms/internal/ads/zzhvu;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhvs;->zzc(Lcom/google/android/gms/internal/ads/zzhvu;)Lcom/google/android/gms/internal/ads/zzhvs;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhvw;->zza:Lcom/google/android/gms/internal/ads/zzhvw;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhvs;->zzd(Lcom/google/android/gms/internal/ads/zzhvw;)Lcom/google/android/gms/internal/ads/zzhvs;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhvs;->zze()Lcom/google/android/gms/internal/ads/zzhvx;

    move-result-object v0

    return-object v0
.end method
