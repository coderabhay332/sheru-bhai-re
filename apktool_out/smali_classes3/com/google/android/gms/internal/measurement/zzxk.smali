.class final synthetic Lcom/google/android/gms/internal/measurement/zzxk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/measurement/zzxn;

.field private final synthetic zzb:Lcom/google/common/util/concurrent/SettableFuture;

.field private final synthetic zzc:Lcom/google/android/gms/internal/measurement/zzxl;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzxn;Lcom/google/common/util/concurrent/SettableFuture;Lcom/google/android/gms/internal/measurement/zzxl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzxk;->zza:Lcom/google/android/gms/internal/measurement/zzxn;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzxk;->zzb:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzxk;->zzc:Lcom/google/android/gms/internal/measurement/zzxl;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzxk;->zza:Lcom/google/android/gms/internal/measurement/zzxn;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzxk;->zzb:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzxk;->zzc:Lcom/google/android/gms/internal/measurement/zzxl;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzxn;->zzb(Lcom/google/common/util/concurrent/SettableFuture;Lcom/google/android/gms/internal/measurement/zzxl;)V

    return-void
.end method
