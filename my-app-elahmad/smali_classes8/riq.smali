.class public final Lriq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/bo;


# direct methods
.method public constructor <init>(Lrii;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/bo;

    iget-object p1, p1, Lrii;->a:Lcom/google/android/gms/ads/internal/client/bn;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/bo;-><init>(Lcom/google/android/gms/ads/internal/client/bn;)V

    iput-object v0, p0, Lriq;->a:Lcom/google/android/gms/ads/internal/client/bo;

    return-void
.end method
