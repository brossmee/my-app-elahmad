.class public final synthetic Lcom/google/android/gms/ads/internal/webview/an;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/ap;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/ap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/an;->a:Lcom/google/android/gms/ads/internal/webview/ap;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/an;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/an;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/an;->a:Lcom/google/android/gms/ads/internal/webview/ap;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/webview/ap;->a:Lcom/google/android/gms/ads/internal/webview/ao;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/webview/ao;->a:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/ai;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    if-nez v1, :cond_0

    const-string v0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/webview/r;->e(Landroid/net/Uri;)V

    return-void
.end method
