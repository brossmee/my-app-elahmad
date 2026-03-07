.class public final Lcom/google/android/gms/ads/internal/mraid/i;
.super Lcom/google/android/gms/ads/internal/mraid/k;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;Ljava/util/Map;)V
    .locals 1

    const-string v0, "storePicture"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/internal/mraid/k;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mraid/i;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->j()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mraid/i;->b:Landroid/content/Context;

    return-void
.end method
