.class public final Lcom/google/android/gms/internal/ads/zztp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzql;

.field private zzc:Z

.field private zzd:Lcom/google/android/gms/internal/ads/zzto;

.field private zze:Lcom/google/android/gms/internal/ads/zzrj;

.field private zzf:Lcom/google/android/gms/internal/ads/zztr;

.field private zzg:Lcom/google/android/gms/internal/ads/zztm;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzql;->zza:Lcom/google/android/gms/internal/ads/zzql;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzb:Lcom/google/android/gms/internal/ads/zzql;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Landroid/content/Context;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzql;->zza:Lcom/google/android/gms/internal/ads/zzql;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzb:Lcom/google/android/gms/internal/ads/zzql;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zztw;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzc:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzc:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzf:Lcom/google/android/gms/internal/ads/zztr;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zztr;

    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzcp;

    .line 2
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zztr;-><init>([Lcom/google/android/gms/internal/ads/zzcp;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzf:Lcom/google/android/gms/internal/ads/zztr;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zze:Lcom/google/android/gms/internal/ads/zzrj;

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zztm;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    if-nez v3, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zztm;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zztm;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zztm;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzd:Lcom/google/android/gms/internal/ads/zzto;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzto;->zza:Lcom/google/android/gms/internal/ads/zzto;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzd:Lcom/google/android/gms/internal/ads/zzto;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zztg;

    .line 4
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zztg;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_3

    move-object v0, v4

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzb:Lcom/google/android/gms/internal/ads/zzql;

    .line 5
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztg;->zzb(Lcom/google/android/gms/internal/ads/zzql;)Lcom/google/android/gms/internal/ads/zztg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzg:Lcom/google/android/gms/internal/ads/zztm;

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztg;->zzf(Lcom/google/android/gms/internal/ads/zztm;)Lcom/google/android/gms/internal/ads/zztg;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzd:Lcom/google/android/gms/internal/ads/zzto;

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zztg;->zza(Lcom/google/android/gms/internal/ads/zzto;)Lcom/google/android/gms/internal/ads/zztg;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztg;->zzc()Lcom/google/android/gms/internal/ads/zzti;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zze:Lcom/google/android/gms/internal/ads/zzrj;

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzd:Lcom/google/android/gms/internal/ads/zzto;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    .line 10
    :goto_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->zzi(Z)V

    .line 11
    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zztw;

    invoke-direct {v0, p0, v4}, Lcom/google/android/gms/internal/ads/zztw;-><init>(Lcom/google/android/gms/internal/ads/zztp;[B)V

    return-object v0
.end method

.method final synthetic zzb()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zza:Landroid/content/Context;

    return-object v0
.end method

.method final synthetic zzc()Lcom/google/android/gms/internal/ads/zzrj;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zze:Lcom/google/android/gms/internal/ads/zzrj;

    return-object v0
.end method

.method final synthetic zzd()Lcom/google/android/gms/internal/ads/zztr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztp;->zzf:Lcom/google/android/gms/internal/ads/zztr;

    return-object v0
.end method
