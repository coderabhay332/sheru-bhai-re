.class final Lcom/google/android/gms/measurement/internal/zzhx;
.super Landroidx/collection/LruCache;
.source "com.google.android.gms:play-services-measurement@@24.0.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/measurement/internal/zzie;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/zzie;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzhx;->zza:Lcom/google/android/gms/measurement/internal/zzie;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzhx;->zza:Lcom/google/android/gms/measurement/internal/zzie;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzie;->zzC(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzc;

    move-result-object p1

    return-object p1
.end method
