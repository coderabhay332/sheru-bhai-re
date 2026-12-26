.class public final Lcom/google/android/gms/internal/measurement/zzafr;
.super Lcom/google/android/gms/internal/measurement/zzaee;
.source "com.google.android.gms:play-services-measurement-base@@24.0.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/measurement/zzafv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzafv;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzaee;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzafr;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    return-void
.end method


# virtual methods
.method public final synthetic zzb(Lcom/google/android/gms/internal/measurement/zzaev;Lcom/google/android/gms/internal/measurement/zzafg;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzagl;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzafr;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzafv;->zzcA(Lcom/google/android/gms/internal/measurement/zzafv;Lcom/google/android/gms/internal/measurement/zzaev;Lcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzafv;

    move-result-object p1

    return-object p1
.end method

.method final synthetic zzc()Lcom/google/android/gms/internal/measurement/zzafv;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzafr;->zza:Lcom/google/android/gms/internal/measurement/zzafv;

    return-object v0
.end method
