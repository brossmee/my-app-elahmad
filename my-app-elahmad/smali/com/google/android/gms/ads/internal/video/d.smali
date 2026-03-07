.class final Lcom/google/android/gms/ads/internal/video/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/ads/internal/video/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/d;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/d;->c:Lcom/google/android/gms/ads/internal/video/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/d;->c:Lcom/google/android/gms/ads/internal/video/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/j;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/internal/video/s;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
