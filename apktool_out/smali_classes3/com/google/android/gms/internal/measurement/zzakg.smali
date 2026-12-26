.class public final Lcom/google/android/gms/internal/measurement/zzakg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzakf;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzrp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaik;->zzc()Lcom/google/android/gms/internal/measurement/zzqh;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzrp;

    const/16 v2, 0x9

    .line 2
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzrp;-><init>(Lcom/google/android/gms/internal/measurement/zzqh;I)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/zzakg;->zza:Lcom/google/android/gms/internal/measurement/zzrp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final zzb()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzakg;->zza:Lcom/google/android/gms/internal/measurement/zzrp;

    const/4 v1, 0x1

    const-string v2, "measurement.rb.attribution.service.trigger_uris_high_priority"

    invoke-virtual {v0, v1, v2, v1}, Lcom/google/android/gms/internal/measurement/zzrp;->zza(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzqn;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zzc()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzakg;->zza:Lcom/google/android/gms/internal/measurement/zzrp;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzrp;->zza(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzqn;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zzd()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzakg;->zza:Lcom/google/android/gms/internal/measurement/zzrp;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const-string v3, "measurement.rb.attribution.service"

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzrp;->zza(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzqn;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zze()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzakg;->zza:Lcom/google/android/gms/internal/measurement/zzrp;

    const/4 v1, 0x5

    const/4 v2, 0x1

    const-string v3, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzrp;->zza(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzqn;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final zzf()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzakg;->zza:Lcom/google/android/gms/internal/measurement/zzrp;

    const/4 v1, 0x6

    const/4 v2, 0x1

    const-string v3, "measurement.rb.attribution.uuid_generation"

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzrp;->zza(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/zzqn;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqn;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
