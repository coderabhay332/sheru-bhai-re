.class public final Lcom/google/android/gms/internal/measurement/zzake;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/common/base/Supplier;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzake;


# instance fields
.field private final zzb:Lcom/google/common/base/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzake;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzake;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzake;->zza:Lcom/google/android/gms/internal/measurement/zzake;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzakg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzakg;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->ofInstance(Ljava/lang/Object;)Lcom/google/common/base/Supplier;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzake;->zzb:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public static zza()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzake;->zza:Lcom/google/android/gms/internal/measurement/zzake;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzake;->zzg()Lcom/google/android/gms/internal/measurement/zzakf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzakf;->zza()Z

    const/4 v0, 0x1

    return v0
.end method

.method public static zzb()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzake;->zza:Lcom/google/android/gms/internal/measurement/zzake;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzake;->zzg()Lcom/google/android/gms/internal/measurement/zzakf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzakf;->zzb()Z

    move-result v0

    return v0
.end method

.method public static zzc()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzake;->zza:Lcom/google/android/gms/internal/measurement/zzake;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzake;->zzg()Lcom/google/android/gms/internal/measurement/zzakf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzakf;->zzc()Z

    move-result v0

    return v0
.end method

.method public static zzd()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzake;->zza:Lcom/google/android/gms/internal/measurement/zzake;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzake;->zzg()Lcom/google/android/gms/internal/measurement/zzakf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzakf;->zzd()Z

    move-result v0

    return v0
.end method

.method public static zze()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzake;->zza:Lcom/google/android/gms/internal/measurement/zzake;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzake;->zzg()Lcom/google/android/gms/internal/measurement/zzakf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzakf;->zze()Z

    move-result v0

    return v0
.end method

.method public static zzf()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzake;->zza:Lcom/google/android/gms/internal/measurement/zzake;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzake;->zzg()Lcom/google/android/gms/internal/measurement/zzakf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzakf;->zzf()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzake;->zzg()Lcom/google/android/gms/internal/measurement/zzakf;

    move-result-object v0

    return-object v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/measurement/zzakf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzake;->zzb:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzakf;

    return-object v0
.end method
