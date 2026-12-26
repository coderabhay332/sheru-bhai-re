.class final Lcom/google/android/gms/internal/measurement/zzacw;
.super Lcom/google/android/gms/internal/measurement/zzacu;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzacu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzacw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzacw;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzacw;->zza:Lcom/google/android/gms/internal/measurement/zzacu;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzacu;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzacv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzacv;-><init>([B)V

    return-void
.end method

.method static final zza()Lcom/google/android/gms/internal/measurement/zzacu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzacw;->zza:Lcom/google/android/gms/internal/measurement/zzacu;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "No-op Provider"

    return-object v0
.end method
