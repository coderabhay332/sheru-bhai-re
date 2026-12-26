.class final Lcom/google/android/gms/internal/ads/zzadi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafb;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzvp;

.field final synthetic zzb:I

.field final synthetic zzc:J

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzadn;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzadn;Lcom/google/android/gms/internal/ads/zzvp;IJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadi;->zza:Lcom/google/android/gms/internal/ads/zzvp;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzb:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzc:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzd:Lcom/google/android/gms/internal/ads/zzadn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzd:Lcom/google/android/gms/internal/ads/zzadn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadi;->zza:Lcom/google/android/gms/internal/ads/zzvp;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzb:I

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzc:J

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzadn;->zzaD(Lcom/google/android/gms/internal/ads/zzvp;IJJ)V

    return-void
.end method

.method public final zzb()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzd:Lcom/google/android/gms/internal/ads/zzadn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadi;->zza:Lcom/google/android/gms/internal/ads/zzvp;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzb:I

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadi;->zzc:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzadn;->zzaA(Lcom/google/android/gms/internal/ads/zzvp;IJ)V

    return-void
.end method
