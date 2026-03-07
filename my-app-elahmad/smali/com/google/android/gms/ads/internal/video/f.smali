.class final Lcom/google/android/gms/ads/internal/video/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/gms/ads/internal/video/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/j;II)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/ads/internal/video/f;->a:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/video/f;->b:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/f;->c:Lcom/google/android/gms/ads/internal/video/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/f;->c:Lcom/google/android/gms/ads/internal/video/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/j;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/f;->a:I

    iget v2, p0, Lcom/google/android/gms/ads/internal/video/f;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/internal/video/s;->d(II)V

    :cond_0
    return-void
.end method
