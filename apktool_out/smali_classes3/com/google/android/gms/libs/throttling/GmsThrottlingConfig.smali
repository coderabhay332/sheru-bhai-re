.class public final Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-basement@@18.12.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zza:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

.field private zzb:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/libs/throttling/zzb;

    invoke-direct {v0}, Lcom/google/android/gms/libs/throttling/zzb;-><init>()V

    sput-object v0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method constructor <init>(Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zza:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    iput-object p2, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zzb:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    return-void
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;

    iget-object v1, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zza:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 2
    iget-object v3, p1, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zza:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zzb:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    iget-object p1, p1, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zzb:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 3
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zza:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    iget-object v1, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zzb:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zza:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->zzb:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 3
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
