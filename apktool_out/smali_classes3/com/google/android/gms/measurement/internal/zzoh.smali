.class public final Lcom/google/android/gms/measurement/internal/zzoh;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@24.0.0"


# instance fields
.field private zza:J

.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/gms/internal/measurement/zzkd;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/util/Map;

.field private zzf:Lcom/google/android/gms/internal/measurement/zzhc;

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/measurement/internal/zzoi;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoi;

    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zza:J

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zzb:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zzc:Lcom/google/android/gms/internal/measurement/zzkd;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zzd:Ljava/lang/String;

    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zze:Ljava/util/Map;

    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zzf:Lcom/google/android/gms/internal/measurement/zzhc;

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zzg:J

    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zzh:J

    iget-wide v13, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zzi:J

    iget v15, v0, Lcom/google/android/gms/measurement/internal/zzoh;->zzj:I

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzoi;-><init>(JLjava/lang/String;Lcom/google/android/gms/internal/measurement/zzkd;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/internal/measurement/zzhc;JJJI[B)V

    return-object v1
.end method

.method public final zzb(J)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zza:J

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/measurement/zzkd;)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zzc:Lcom/google/android/gms/internal/measurement/zzkd;

    return-object p0
.end method

.method public final zze(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zzf(Ljava/util/Map;)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zze:Ljava/util/Map;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/measurement/zzhc;)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zzf:Lcom/google/android/gms/internal/measurement/zzhc;

    return-object p0
.end method

.method public final zzh(J)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zzg:J

    return-object p0
.end method

.method public final zzi(J)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zzh:J

    return-object p0
.end method

.method public final zzj(J)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zzi:J

    return-object p0
.end method

.method public final zzk(I)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/measurement/internal/zzoh;->zzj:I

    return-object p0
.end method
