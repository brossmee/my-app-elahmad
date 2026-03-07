.class public final synthetic Lcom/google/android/gms/ads/internal/video/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/video/s;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/video/s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/o;->a:Lcom/google/android/gms/ads/internal/video/s;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/video/o;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/o;->b:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hasWindowFocus"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/o;->a:Lcom/google/android/gms/ads/internal/video/s;

    const-string v2, "windowFocusChanged"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
