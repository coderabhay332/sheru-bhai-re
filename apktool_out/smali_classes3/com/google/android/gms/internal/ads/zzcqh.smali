.class final Lcom/google/android/gms/internal/ads/zzcqh;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdod;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcpp;

.field private zzb:Lcom/google/android/gms/internal/ads/zzfiy;

.field private zzc:Lcom/google/android/gms/internal/ads/zzfic;

.field private zzd:Lcom/google/android/gms/internal/ads/zzdjp;

.field private zze:Lcom/google/android/gms/internal/ads/zzdcz;

.field private zzf:Lcom/google/android/gms/internal/ads/zzesg;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcpp;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zza:Lcom/google/android/gms/internal/ads/zzcpp;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzdoe;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzd:Lcom/google/android/gms/internal/ads/zzdjp;

    const-class v1, Lcom/google/android/gms/internal/ads/zzdjp;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzioe;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zze:Lcom/google/android/gms/internal/ads/zzdcz;

    const-class v1, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzioe;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzf:Lcom/google/android/gms/internal/ads/zzesg;

    const-class v1, Lcom/google/android/gms/internal/ads/zzesg;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzioe;->zzc(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcqi;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzczr;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzczr;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfnc;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzfnc;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzdbu;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzeay;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzeay;-><init>()V

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzd:Lcom/google/android/gms/internal/ads/zzdjp;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zze:Lcom/google/android/gms/internal/ads/zzdcz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzeqm;->zza()Lcom/google/android/gms/internal/ads/zzeqk;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzf:Lcom/google/android/gms/internal/ads/zzesg;

    iget-object v13, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzb:Lcom/google/android/gms/internal/ads/zzfiy;

    iget-object v14, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzc:Lcom/google/android/gms/internal/ads/zzfic;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zza:Lcom/google/android/gms/internal/ads/zzcpp;

    const/4 v12, 0x0

    .line 4
    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/zzcqi;-><init>(Lcom/google/android/gms/internal/ads/zzcpp;Lcom/google/android/gms/internal/ads/zzczr;Lcom/google/android/gms/internal/ads/zzfnc;Lcom/google/android/gms/internal/ads/zzdbu;Lcom/google/android/gms/internal/ads/zzeay;Lcom/google/android/gms/internal/ads/zzdjp;Lcom/google/android/gms/internal/ads/zzdcz;Lcom/google/android/gms/internal/ads/zzeqk;Lcom/google/android/gms/internal/ads/zzesg;Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfiy;Lcom/google/android/gms/internal/ads/zzfic;)V

    return-object v2
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/ads/zzfic;)Lcom/google/android/gms/internal/ads/zzdod;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzc:Lcom/google/android/gms/internal/ads/zzfic;

    return-object p0
.end method

.method public final synthetic zzc(Lcom/google/android/gms/internal/ads/zzfiy;)Lcom/google/android/gms/internal/ads/zzdod;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzb:Lcom/google/android/gms/internal/ads/zzfiy;

    return-object p0
.end method

.method public final bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzesg;)Lcom/google/android/gms/internal/ads/zzdod;
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzesg;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzf:Lcom/google/android/gms/internal/ads/zzesg;

    return-object p0
.end method

.method public final bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzdcz;)Lcom/google/android/gms/internal/ads/zzdod;
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdcz;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zze:Lcom/google/android/gms/internal/ads/zzdcz;

    return-object p0
.end method

.method public final bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzdjp;)Lcom/google/android/gms/internal/ads/zzdod;
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdjp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzd:Lcom/google/android/gms/internal/ads/zzdjp;

    return-object p0
.end method

.method public final bridge synthetic zzh()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcqh;->zza()Lcom/google/android/gms/internal/ads/zzdoe;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzi(Lcom/google/android/gms/internal/ads/zzfic;)Lcom/google/android/gms/internal/ads/zzdcw;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzc:Lcom/google/android/gms/internal/ads/zzfic;

    return-object p0
.end method

.method public final synthetic zzj(Lcom/google/android/gms/internal/ads/zzfiy;)Lcom/google/android/gms/internal/ads/zzdcw;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqh;->zzb:Lcom/google/android/gms/internal/ads/zzfiy;

    return-object p0
.end method
