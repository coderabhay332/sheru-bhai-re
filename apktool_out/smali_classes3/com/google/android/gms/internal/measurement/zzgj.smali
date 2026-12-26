.class final Lcom/google/android/gms/internal/measurement/zzgj;
.super Lcom/google/android/gms/measurement/internal/zzar;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/measurement/zzgk;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/zzgk;Lcom/google/android/gms/measurement/internal/zzjm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzgj;->zza:Lcom/google/android/gms/internal/measurement/zzgk;

    invoke-direct {p0, p2}, Lcom/google/android/gms/measurement/internal/zzar;-><init>(Lcom/google/android/gms/measurement/internal/zzjm;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzgj;->zza:Lcom/google/android/gms/internal/measurement/zzgk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzgk;->zzl()V

    return-void
.end method
