.class public final Lcom/google/android/gms/internal/measurement/zzajg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/common/base/Supplier;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzajg;


# instance fields
.field private final zzb:Lcom/google/common/base/Supplier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzajg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzaji;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzaji;-><init>()V

    invoke-static {v0}, Lcom/google/common/base/Suppliers;->ofInstance(Ljava/lang/Object;)Lcom/google/common/base/Supplier;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzajg;->zzb:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public static zza()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zza()Z

    move-result v0

    return v0
.end method

.method public static zzb()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzb()Z

    move-result v0

    return v0
.end method

.method public static zzc()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzc()Z

    move-result v0

    return v0
.end method

.method public static zzd()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzd()Z

    move-result v0

    return v0
.end method

.method public static zze()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zze()Z

    move-result v0

    return v0
.end method

.method public static zzf()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzf()Z

    move-result v0

    return v0
.end method

.method public static zzg()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzg()Z

    move-result v0

    return v0
.end method

.method public static zzh()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzh()Z

    move-result v0

    return v0
.end method

.method public static zzi()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzi()Z

    move-result v0

    return v0
.end method

.method public static zzj()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzj()Z

    move-result v0

    return v0
.end method

.method public static zzk()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzk()Z

    move-result v0

    return v0
.end method

.method public static zzl()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzl()Z

    move-result v0

    return v0
.end method

.method public static zzm()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzm()Z

    move-result v0

    return v0
.end method

.method public static zzn()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzn()Z

    move-result v0

    return v0
.end method

.method public static zzo()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzo()Z

    move-result v0

    return v0
.end method

.method public static zzp()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzp()Z

    move-result v0

    return v0
.end method

.method public static zzq()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzq()Z

    move-result v0

    return v0
.end method

.method public static zzr()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzr()Z

    move-result v0

    return v0
.end method

.method public static zzs()Z
    .locals 1
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzajg;->zza:Lcom/google/android/gms/internal/measurement/zzajg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzajh;->zzs()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzajg;->zzt()Lcom/google/android/gms/internal/measurement/zzajh;

    move-result-object v0

    return-object v0
.end method

.method public final zzt()Lcom/google/android/gms/internal/measurement/zzajh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzajg;->zzb:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzajh;

    return-object v0
.end method
