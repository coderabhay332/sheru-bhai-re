.class Lcom/google/unity/ads/nextgen/Util;
.super Ljava/lang/Object;
.source "Util.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdValuePrecisionType(Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "precisionType"
        }
    .end annotation

    .line 26
    sget-object v0, Lcom/google/unity/ads/nextgen/Util$1;->$SwitchMap$com$google$android$libraries$ads$mobile$sdk$common$PrecisionType:[I

    invoke-virtual {p0}, Lcom/google/android/libraries/ads/mobile/sdk/common/PrecisionType;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
