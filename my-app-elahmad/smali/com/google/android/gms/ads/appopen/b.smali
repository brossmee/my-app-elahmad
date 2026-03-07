.class public final Lcom/google/android/gms/ads/appopen/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/appopen/client/c;

.field public final b:Lcom/google/android/gms/ads/internal/appopen/client/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/appopen/client/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/appopen/client/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/appopen/client/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/appopen/b;->b:Lcom/google/android/gms/ads/internal/appopen/client/i;

    iput-object p1, p0, Lcom/google/android/gms/ads/appopen/b;->a:Lcom/google/android/gms/ads/internal/appopen/client/c;

    return-void
.end method
