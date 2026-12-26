.class final synthetic Lcom/google/android/gms/internal/ads/zzhhi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhmt;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhhi;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhhi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhi;->zza:Lcom/google/android/gms/internal/ads/zzhhi;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzhfj;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhes;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhhm;

    sget v0, Lcom/google/android/gms/internal/ads/zzhhj;->zza:I

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhe;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhhe;-><init>([B)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhhe;->zza(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhhe;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzhhe;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhhe;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhhm;->zzc()I

    move-result p1

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzicj;->zzb(I)Lcom/google/android/gms/internal/ads/zzicj;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhhe;->zzb(Lcom/google/android/gms/internal/ads/zzicj;)Lcom/google/android/gms/internal/ads/zzhhe;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhhe;->zzd()Lcom/google/android/gms/internal/ads/zzhhf;

    move-result-object p1

    return-object p1
.end method
