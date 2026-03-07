.class public final Lcom/google/android/gms/ads/internal/appcontent/v;
.super Lcom/google/android/gms/ads/internal/appcontent/m;


# instance fields
.field public b:Ljava/security/MessageDigest;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/appcontent/m;-><init>()V

    and-int/lit8 v0, p1, 0x7

    shr-int/lit8 v1, p1, 0x3

    if-lez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iput v1, p0, Lcom/google/android/gms/ads/internal/appcontent/v;->c:I

    iput p1, p0, Lcom/google/android/gms/ads/internal/appcontent/v;->d:I

    return-void
.end method
