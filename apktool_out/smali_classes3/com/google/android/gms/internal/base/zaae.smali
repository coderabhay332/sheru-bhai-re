.class final Lcom/google/android/gms/internal/base/zaae;
.super Lcom/google/android/gms/internal/base/zaab;
.source "com.google.android.gms:play-services-base@@18.11.1"


# instance fields
.field final transient zaa:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/base/zaab;-><init>()V

    const-string p1, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    iput-object p1, p0, Lcom/google/android/gms/internal/base/zaae;->zaa:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/base/zaae;->zaa:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/base/zaae;->zaa:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/base/zaac;

    iget-object v1, p0, Lcom/google/android/gms/internal/base/zaae;->zaa:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/base/zaac;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/base/zaae;->zaa:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zaa()Lcom/google/android/gms/internal/base/zaaf;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/base/zaac;

    iget-object v1, p0, Lcom/google/android/gms/internal/base/zaae;->zaa:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/base/zaac;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method final zae([Ljava/lang/Object;I)I
    .locals 1

    const/4 p2, 0x0

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/base/zaae;->zaa:Ljava/lang/Object;

    aput-object v0, p1, p2

    const/4 p1, 0x1

    return p1
.end method
