.class final Lcom/google/android/gms/ads/internal/video/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/video/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/h;->a:Lcom/google/android/gms/ads/internal/video/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/h;->a:Lcom/google/android/gms/ads/internal/video/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/j;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/video/j;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/s;->k()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/h;->a:Lcom/google/android/gms/ads/internal/video/j;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/j;->b:Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/h;->a:Lcom/google/android/gms/ads/internal/video/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/j;->d:Lcom/google/android/gms/ads/internal/video/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/s;->i()V

    :cond_1
    return-void
.end method
