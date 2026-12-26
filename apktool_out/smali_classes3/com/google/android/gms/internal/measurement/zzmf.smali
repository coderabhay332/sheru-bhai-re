.class final synthetic Lcom/google/android/gms/internal/measurement/zzmf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/measurement/zzog;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzmf;->zza:Lcom/google/android/gms/internal/measurement/zzog;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmw;

    sget v0, Lcom/google/android/gms/internal/measurement/zzmm;->zza:I

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzml;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/measurement/zzml;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;[B)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzmw;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmv;

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzmf;->zza:Lcom/google/android/gms/internal/measurement/zzog;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzaec;->zzca()[B

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/measurement/zzmv;->zzh(Lcom/google/android/gms/internal/measurement/zzmu;[B)V

    return-void
.end method
