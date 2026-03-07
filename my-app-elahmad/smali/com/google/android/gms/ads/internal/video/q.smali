.class final Lcom/google/android/gms/ads/internal/video/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/video/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/s;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/q;->a:Lcom/google/android/gms/ads/internal/video/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/q;->a:Lcom/google/android/gms/ads/internal/video/s;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "surfaceDestroyed"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
