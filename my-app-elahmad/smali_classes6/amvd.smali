.class final Lamvd;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic a:Lamve;


# direct methods
.method public constructor <init>(Lamve;)V
    .locals 0

    iput-object p1, p0, Lamvd;->a:Lamve;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamvd;->a:Lamve;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lamve;->d(Z)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamvd;->a:Lamve;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lamve;->d(Z)V

    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamvd;->a:Lamve;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lamve;->d(Z)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    iget-object p0, p0, Lamvd;->a:Lamve;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lamve;->d(Z)V

    return-void
.end method

.method public final onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    iget-object p0, p0, Lamvd;->a:Lamve;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lamve;->d(Z)V

    return-void
.end method
