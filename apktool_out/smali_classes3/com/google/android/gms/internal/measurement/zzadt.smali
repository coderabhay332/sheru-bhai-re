.class final Lcom/google/android/gms/internal/measurement/zzadt;
.super Ljava/lang/ThreadLocal;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzadu;-><init>()V

    return-object v0
.end method
