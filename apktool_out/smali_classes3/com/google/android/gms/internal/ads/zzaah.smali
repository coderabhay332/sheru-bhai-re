.class final synthetic Lcom/google/android/gms/internal/ads/zzaah;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaat;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzabc;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzaaq;

.field private final synthetic zzc:Z

.field private final synthetic zzd:[I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzabc;Lcom/google/android/gms/internal/ads/zzaaq;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaah;->zza:Lcom/google/android/gms/internal/ads/zzabc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaah;->zzb:Lcom/google/android/gms/internal/ads/zzaaq;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzaah;->zzc:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzaah;->zzd:[I

    return-void
.end method


# virtual methods
.method public final synthetic zza(ILcom/google/android/gms/internal/ads/zzbg;[I)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaak;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaah;->zza:Lcom/google/android/gms/internal/ads/zzabc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaah;->zzb:Lcom/google/android/gms/internal/ads/zzaaq;

    invoke-direct {v7, v0, v4}, Lcom/google/android/gms/internal/ads/zzaak;-><init>(Lcom/google/android/gms/internal/ads/zzabc;Lcom/google/android/gms/internal/ads/zzaaq;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaah;->zzd:[I

    aget v8, v0, p1

    .line 2
    sget v0, Lcom/google/android/gms/internal/ads/zzgxm;->zzd:I

    new-instance v9, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 3
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzgxj;-><init>()V

    const/4 v0, 0x0

    move v3, v0

    .line 4
    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbg;->zza:I

    if-ge v3, v0, :cond_0

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzaah;->zzc:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaab;

    .line 5
    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzaab;-><init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzaaq;IZLcom/google/android/gms/internal/ads/zzgul;I)V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzgxj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxj;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgxj;->zzi()Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object p1

    return-object p1
.end method
