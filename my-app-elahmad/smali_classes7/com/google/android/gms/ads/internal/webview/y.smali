.class public final synthetic Lcom/google/android/gms/ads/internal/webview/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/webview/aa;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/webview/aa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/y;->a:Lcom/google/android/gms/ads/internal/webview/aa;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/webview/y;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/y;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/y;->a:Lcom/google/android/gms/ads/internal/webview/aa;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/aa;->a:Lcom/google/android/gms/ads/internal/webview/z;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/z;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/x;->b:Lcom/google/android/gms/ads/internal/webview/n;

    if-nez p0, :cond_0

    const-string p0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/webview/n;->d(Landroid/net/Uri;)V

    return-void
.end method
