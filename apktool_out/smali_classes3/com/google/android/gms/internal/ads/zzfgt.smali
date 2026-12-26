.class final synthetic Lcom/google/android/gms/internal/ads/zzfgt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfii;


# instance fields
.field private final synthetic zza:I


# direct methods
.method synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfgt;->zza:I

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/zzr;

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfgt;->zza:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzdW(I)V

    return-void
.end method
