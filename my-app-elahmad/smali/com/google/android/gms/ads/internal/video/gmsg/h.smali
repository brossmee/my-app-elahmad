.class final Lcom/google/android/gms/ads/internal/video/gmsg/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/video/gmsg/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/gmsg/i;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/h;->a:Lcom/google/android/gms/ads/internal/video/gmsg/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->o()Lcom/google/android/gms/ads/internal/video/gmsg/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/h;->a:Lcom/google/android/gms/ads/internal/video/gmsg/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/gmsg/j;->b(Lcom/google/android/gms/ads/internal/video/gmsg/i;)V

    return-void
.end method
