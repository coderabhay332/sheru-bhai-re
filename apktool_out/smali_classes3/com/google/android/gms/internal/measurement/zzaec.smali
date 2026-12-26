.class public abstract Lcom/google/android/gms/internal/measurement/zzaec;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@24.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzagy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/measurement/zzaec<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/measurement/zzaeb<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzagy;"
    }
.end annotation


# instance fields
.field protected transient zza:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzaec;->zza:I

    return-void
.end method

.method private final zzcN(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x48

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Serializing "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threw an IOException (should never happen)."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected static zzcd(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzaeb;->zzaJ(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final zzbZ()Lcom/google/android/gms/internal/measurement/zzaes;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaec;->zzcp()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzaes;->zza:Lcom/google/android/gms/internal/measurement/zzaes;

    .line 2
    new-array v1, v0, [B

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzaex;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 3
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/google/android/gms/internal/measurement/zzaex;-><init>([BIILcom/google/android/gms/internal/measurement/zzaey;)V

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaec;->zzcI(Lcom/google/android/gms/internal/measurement/zzafb;)V

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/measurement/zzaep;->zza(Lcom/google/android/gms/internal/measurement/zzafb;[B)Lcom/google/android/gms/internal/measurement/zzaes;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    .line 6
    const-string v2, "ByteString"

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaec;->zzcN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zzca()[B
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaec;->zzcp()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzage;->zza:[B

    return-object v0

    .line 3
    :cond_0
    new-array v1, v0, [B

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzaex;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/google/android/gms/internal/measurement/zzaex;-><init>([BIILcom/google/android/gms/internal/measurement/zzaey;)V

    .line 5
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaec;->zzcI(Lcom/google/android/gms/internal/measurement/zzafb;)V

    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzafb;->zzF()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    .line 7
    const-string v2, "byte array"

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/measurement/zzaec;->zzcN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final zzcb(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzaec;->zzcp()I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzafa;

    .line 2
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzafa;-><init>(Ljava/io/OutputStream;I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzaec;->zzcI(Lcom/google/android/gms/internal/measurement/zzafb;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzafb;->zzx()V

    return-void
.end method

.method zzcc(Lcom/google/android/gms/internal/measurement/zzahk;)I
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
