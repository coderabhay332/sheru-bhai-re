.class final synthetic Lcom/google/android/gms/internal/measurement/zzru;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field private final synthetic zza:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzru;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpv;

    sget v0, Lcom/google/android/gms/internal/measurement/zzrv;->zza:I

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzru;->zza:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpt;->zzb()Lcom/google/android/gms/internal/measurement/zzpt;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzpv;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzpt;)Lcom/google/android/gms/internal/measurement/zzpt;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcn()Lcom/google/android/gms/internal/measurement/zzafq;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzps;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzps;->zza()Ljava/util/List;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzps;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzps;

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcn()Lcom/google/android/gms/internal/measurement/zzafq;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpu;

    .line 6
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/zzps;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzps;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzpt;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/zzpu;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzpt;)Lcom/google/android/gms/internal/measurement/zzpu;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaR()Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpv;

    return-object p1
.end method
