.class public abstract Lcom/google/android/gms/internal/measurement/zzafs;
.super Lcom/google/android/gms/internal/measurement/zzafv;
.source "com.google.android.gms:play-services-measurement-base@@24.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzagz;


# instance fields
.field protected final zzb:Lcom/google/android/gms/internal/measurement/zzafl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzafv;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzafl;->zza()Lcom/google/android/gms/internal/measurement/zzafl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzafs;->zzb:Lcom/google/android/gms/internal/measurement/zzafl;

    return-void
.end method
