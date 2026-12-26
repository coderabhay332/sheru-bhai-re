.class final synthetic Lcom/google/android/gms/internal/measurement/zztd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/measurement/zzti;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zztd;->zza:Lcom/google/android/gms/internal/measurement/zzti;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zztd;->zza:Lcom/google/android/gms/internal/measurement/zzti;

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzpq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzti;->zzg(Lcom/google/android/gms/internal/measurement/zzpq;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method
