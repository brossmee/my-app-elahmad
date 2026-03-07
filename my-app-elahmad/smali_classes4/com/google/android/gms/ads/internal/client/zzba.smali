.class public final Lcom/google/android/gms/ads/internal/client/zzba;
.super Ljava/lang/Object;


# static fields
.field private static final zza:Lcom/google/android/gms/ads/internal/client/zzba;


# instance fields
.field private final zzb:LHo0;

.field private final zzc:LIo0;

.field private final zzd:LKo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzba;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzba;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, LHo0;

    invoke-direct {v0}, LHo0;-><init>()V

    new-instance v1, LIo0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LKo0;

    invoke-direct {v2}, LKo0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzba;->zzb:LHo0;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzba;->zzc:LIo0;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzba;->zzd:LKo0;

    return-void
.end method

.method public static zza()LHo0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->zzb:LHo0;

    return-object v0
.end method

.method public static zzb()LIo0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->zzc:LIo0;

    return-object v0
.end method

.method public static zzc()LKo0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->zzd:LKo0;

    return-object v0
.end method
