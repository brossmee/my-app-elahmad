.class public final Lcom/google/android/gms/ads/internal/util/bx;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/google/android/gms/ads/internal/util/bx;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/util/bx;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/bx;->b:Lcom/google/android/gms/ads/internal/util/bx;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/bx;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/bx;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/bx;->b:Lcom/google/android/gms/ads/internal/util/bx;

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/bx;->b:Lcom/google/android/gms/ads/internal/util/bx;

    return-object v0
.end method
