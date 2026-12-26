.class final Lcom/google/android/gms/internal/measurement/zzvy;
.super Lcom/google/android/gms/internal/measurement/zzwx;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzwx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzvy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzvy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->zza:Lcom/google/android/gms/internal/measurement/zzwx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzwx;-><init>()V

    return-void
.end method

.method static synthetic zzc()Lcom/google/android/gms/internal/measurement/zzwx;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->zza:Lcom/google/android/gms/internal/measurement/zzwx;

    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/measurement/zzvj;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "singleproc"

    return-object p1
.end method

.method public final bridge synthetic zzb(Lcom/google/android/gms/internal/measurement/zzvs;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzty;Lcom/google/android/gms/internal/measurement/zzvj;)Lcom/google/android/gms/internal/measurement/zzww;
    .locals 9

    .line 1
    invoke-static {p5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->zzf()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzafg;->zzc()Lcom/google/android/gms/internal/measurement/zzafg;

    move-result-object p5

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzafg;->zzb()Lcom/google/android/gms/internal/measurement/zzafg;

    move-result-object p5

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->zzb()Lcom/google/android/gms/internal/measurement/zzagy;

    move-result-object v0

    .line 4
    invoke-static {v0, p5}, Lcom/google/android/gms/internal/measurement/zzxf;->zzd(Lcom/google/android/gms/internal/measurement/zzagy;Lcom/google/android/gms/internal/measurement/zzafg;)Lcom/google/android/gms/internal/measurement/zzxf;

    move-result-object v4

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzwj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->zza()Landroid/net/Uri;

    move-result-object p5

    .line 5
    invoke-static {p5}, Lcom/google/common/util/concurrent/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzvs;->zzc()Lcom/google/common/base/Optional;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzyd;->zzb()Lcom/google/android/gms/internal/measurement/zzyd;

    move-result-object v8

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    .line 6
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/zzwj;-><init>(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/measurement/zzvw;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/zzty;Lcom/google/common/base/Optional;Lcom/google/android/gms/internal/measurement/zzyd;)V

    return-object v1
.end method
