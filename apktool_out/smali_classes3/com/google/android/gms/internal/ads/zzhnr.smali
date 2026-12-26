.class public final Lcom/google/android/gms/internal/ads/zzhnr;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzhnr;

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhnq;


# instance fields
.field private final zzc:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhnr;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhnr;->zza:Lcom/google/android/gms/internal/ads/zzhnr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhnq;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhnr;->zzb:Lcom/google/android/gms/internal/ads/zzhnq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhnr;->zzc:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzhnr;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhnr;->zza:Lcom/google/android/gms/internal/ads/zzhnr;

    return-object v0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/ads/zzhnj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhnr;->zzc:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhnj;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhnr;->zzb:Lcom/google/android/gms/internal/ads/zzhnq;

    :cond_0
    return-object v0
.end method
