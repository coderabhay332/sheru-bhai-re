.class public final Lcom/google/android/gms/internal/measurement/zzpj;
.super Lcom/google/android/gms/internal/measurement/zzafq;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzagz;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpk;->zzt()Lcom/google/android/gms/internal/measurement/zzpk;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzafq;-><init>(Lcom/google/android/gms/internal/measurement/zzafv;)V

    return-void
.end method


# virtual methods
.method public final zza(J)Lcom/google/android/gms/internal/measurement/zzpj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzafq;->zzaM()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzpj;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzpk;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzpk;->zzs(J)V

    return-object p0
.end method
