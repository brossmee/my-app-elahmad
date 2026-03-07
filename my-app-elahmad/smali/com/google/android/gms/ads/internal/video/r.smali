.class final Lcom/google/android/gms/ads/internal/video/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/ads/internal/video/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/s;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/video/r;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/r;->b:Lcom/google/android/gms/ads/internal/video/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/r;->a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isVisible"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/r;->b:Lcom/google/android/gms/ads/internal/video/s;

    const-string v2, "windowVisibilityChanged"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
