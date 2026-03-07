.class public final Lcom/google/android/gms/ads/nonagon/ad/webview/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/w;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/webview/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final bp(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->destroy()V

    :cond_0
    return-void
.end method

.method public final bq(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->onPause()V

    :cond_0
    return-void
.end method

.method public final br(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/t;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->onResume()V

    :cond_0
    return-void
.end method
