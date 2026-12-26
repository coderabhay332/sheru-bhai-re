.class final synthetic Lcom/google/android/gms/common/internal/zay;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.11.1"

# interfaces
.implements Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;


# instance fields
.field private final synthetic zaa:Lcom/google/android/gms/common/api/Response;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/common/api/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/internal/zay;->zaa:Lcom/google/android/gms/common/api/Response;

    return-void
.end method


# virtual methods
.method public final synthetic convert(Lcom/google/android/gms/common/api/Result;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/zay;->zaa:Lcom/google/android/gms/common/api/Response;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/Response;->setResult(Lcom/google/android/gms/common/api/Result;)V

    return-object v0
.end method
