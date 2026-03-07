.class final Lcom/google/android/gms/ads/internal/video/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/video/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/g;->a:Lcom/google/android/gms/ads/internal/video/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/g;->a:Lcom/google/android/gms/ads/internal/video/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/j;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/s;->h()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/g;->a:Lcom/google/android/gms/ads/internal/video/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/j;->d:Lcom/google/android/gms/ads/internal/video/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/s;->m()V

    :cond_0
    return-void
.end method
