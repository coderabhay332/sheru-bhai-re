.class final Lcom/google/android/gms/internal/ads/zzghk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@25.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzggu;


# instance fields
.field private final zza:Ljava/util/concurrent/ExecutorService;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzinq;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzinq;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzgqc;

.field private final zze:Lcom/google/android/gms/internal/ads/zzinq;

.field private final zzf:Lcom/google/android/gms/internal/ads/zziol;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzgei;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzinq;Lcom/google/android/gms/internal/ads/zzinq;Lcom/google/android/gms/internal/ads/zzgqc;Lcom/google/android/gms/internal/ads/zzinq;Lcom/google/android/gms/internal/ads/zziol;Lcom/google/android/gms/internal/ads/zzgei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzghk;->zza:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzb:Lcom/google/android/gms/internal/ads/zzinq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzc:Lcom/google/android/gms/internal/ads/zzinq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzd:Lcom/google/android/gms/internal/ads/zzgqc;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzghk;->zze:Lcom/google/android/gms/internal/ads/zzinq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzf:Lcom/google/android/gms/internal/ads/zziol;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzg:Lcom/google/android/gms/internal/ads/zzgei;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    const-string v0, "1.904631200"

    return-object v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzghj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzghj;-><init>(Lcom/google/android/gms/internal/ads/zzghk;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzghk;->zza:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->zzd(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final zzc(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzf:Lcom/google/android/gms/internal/ads/zziol;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zziol;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgia;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgia;->zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgia;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzd:Lcom/google/android/gms/internal/ads/zzgqc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqc;->zzb()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzgia;->zzd(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaza;->zzj()Lcom/google/android/gms/internal/ads/zzaya;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzgia;->zzc(Lcom/google/android/gms/internal/ads/zzaya;)Lcom/google/android/gms/internal/ads/zzgia;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgff;->zza:Lcom/google/android/gms/internal/ads/zzgff;

    .line 5
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzgia;->zzb(Lcom/google/android/gms/internal/ads/zzgff;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgia;->zza()Lcom/google/android/gms/internal/ads/zzgib;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgib;->zza()Lcom/google/android/gms/internal/ads/zzghy;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzghy;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final zzd(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzf:Lcom/google/android/gms/internal/ads/zziol;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zziol;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzgia;

    .line 2
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzgia;->zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgia;

    move-result-object p2

    .line 3
    invoke-interface {p2, p3}, Lcom/google/android/gms/internal/ads/zzgia;->zzg(Landroid/view/View;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 4
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/ads/zzgia;->zzf(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzgia;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzg:Lcom/google/android/gms/internal/ads/zzgei;

    .line 5
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzgei;->zzh()Z

    move-result p4

    const/4 v0, 0x1

    if-eq v0, p4, :cond_0

    const-string p4, ""

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/ads/zzgia;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgia;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzd:Lcom/google/android/gms/internal/ads/zzgqc;

    .line 6
    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/internal/ads/zzgqc;->zzc(Landroid/content/Context;Landroid/view/View;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzgia;->zzd(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaza;->zzj()Lcom/google/android/gms/internal/ads/zzaya;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzgia;->zzc(Lcom/google/android/gms/internal/ads/zzaya;)Lcom/google/android/gms/internal/ads/zzgia;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzgff;->zzb:Lcom/google/android/gms/internal/ads/zzgff;

    .line 8
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzgia;->zzb(Lcom/google/android/gms/internal/ads/zzgff;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 9
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgia;->zza()Lcom/google/android/gms/internal/ads/zzgib;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgib;->zza()Lcom/google/android/gms/internal/ads/zzghy;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzghy;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzghk;->zze:Lcom/google/android/gms/internal/ads/zzinq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzd:Lcom/google/android/gms/internal/ads/zzgqc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgqc;->zzd()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/ads/zzghs;

    invoke-virtual {p4, v0}, Lcom/google/android/gms/internal/ads/zzghs;->zzb(Ljava/util/Map;)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzf:Lcom/google/android/gms/internal/ads/zziol;

    .line 3
    invoke-interface {p4}, Lcom/google/android/gms/internal/ads/zziol;->zzb()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/ads/zzgia;

    .line 4
    invoke-interface {p4, p1}, Lcom/google/android/gms/internal/ads/zzgia;->zzh(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgia;

    move-result-object p1

    .line 5
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzgia;->zzg(Landroid/view/View;)Lcom/google/android/gms/internal/ads/zzgia;

    const/4 p3, 0x0

    .line 6
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/zzgia;->zzf(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 7
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzgia;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 8
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzgia;->zzd(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzgia;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzgff;->zzc:Lcom/google/android/gms/internal/ads/zzgff;

    .line 9
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzgia;->zzb(Lcom/google/android/gms/internal/ads/zzgff;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaza;->zzj()Lcom/google/android/gms/internal/ads/zzaya;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzgia;->zzc(Lcom/google/android/gms/internal/ads/zzaya;)Lcom/google/android/gms/internal/ads/zzgia;

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgia;->zza()Lcom/google/android/gms/internal/ads/zzgib;

    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgib;->zza()Lcom/google/android/gms/internal/ads/zzghy;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzghy;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final zzf(Landroid/view/InputEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghk;->zze:Lcom/google/android/gms/internal/ads/zzinq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzghs;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzghs;->zza(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final zzg()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method final synthetic zzh()Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzc:Lcom/google/android/gms/internal/ads/zzinq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgid;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgid;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghk;->zzb:Lcom/google/android/gms/internal/ads/zzinq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgiw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgiw;->zza()V

    const/4 v0, 0x0

    return-object v0
.end method
