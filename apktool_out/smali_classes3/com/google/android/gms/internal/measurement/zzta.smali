.class final synthetic Lcom/google/android/gms/internal/measurement/zzta;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/measurement/zzti;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzta;->zza:Lcom/google/android/gms/internal/measurement/zzti;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzta;->zza:Lcom/google/android/gms/internal/measurement/zzti;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzti;->zzf()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
