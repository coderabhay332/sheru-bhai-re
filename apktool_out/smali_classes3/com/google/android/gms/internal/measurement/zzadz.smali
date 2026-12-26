.class final Lcom/google/android/gms/internal/measurement/zzadz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzaga;


# static fields
.field static final zza:Lcom/google/android/gms/internal/measurement/zzaga;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzadz;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzadz;->zza:Lcom/google/android/gms/internal/measurement/zzaga;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzaea;->zzb(I)Lcom/google/android/gms/internal/measurement/zzaea;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
