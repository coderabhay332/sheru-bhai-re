.class final synthetic Lcom/google/android/gms/internal/measurement/zznp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@24.0.0"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field private final synthetic zza:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zznp;->zza:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    sget v0, Lcom/google/android/gms/internal/measurement/zznm;->zza:I

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzop;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zznp;->zza:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzlz;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zzmm;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzop;-><init>(Lcom/google/android/gms/internal/measurement/zzmm;)V

    return-object v0
.end method
