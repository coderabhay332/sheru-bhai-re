.class abstract Lcom/google/android/gms/internal/measurement/zzxv;
.super Lcom/google/android/gms/internal/measurement/zzxo;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/measurement/zzyn;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyu;Lcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzys;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/internal/measurement/zzxo;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyu;Lcom/google/android/gms/internal/measurement/zzys;)V

    .line 2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzyn;->zze()Z

    move-result p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzxv;->zza:Lcom/google/android/gms/internal/measurement/zzyn;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzys;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/gms/internal/measurement/zzxo;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzys;)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/gms/internal/measurement/zzyn;->zze()Z

    move-result p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzxv;->zza:Lcom/google/android/gms/internal/measurement/zzyn;

    return-void
.end method


# virtual methods
.method public final zzh()Lcom/google/android/gms/internal/measurement/zzyn;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxv;->zza:Lcom/google/android/gms/internal/measurement/zzyn;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzxv;->zzl()Lcom/google/android/gms/internal/measurement/zzyn;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzyn;->zza(Lcom/google/android/gms/internal/measurement/zzyn;Lcom/google/android/gms/internal/measurement/zzyn;)Lcom/google/android/gms/internal/measurement/zzyn;

    move-result-object v0

    return-object v0
.end method
