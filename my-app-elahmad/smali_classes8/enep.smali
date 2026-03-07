.class final Lenep;
.super Landroid/webkit/WebViewClient;


# instance fields
.field a:Z

.field final synthetic b:Leneq;


# direct methods
.method public constructor <init>(Leneq;)V
    .locals 0

    iput-object p1, p0, Lenep;->b:Leneq;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-boolean p1, p0, Lenep;->a:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lenep;->b:Leneq;

    const p1, 0x1

    invoke-virtual {p0, p1}, Leneq;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lenep;->a:Z

    iget-object p0, p0, Lenep;->b:Leneq;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leneq;->a(Z)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lenep;->a:Z

    iget-object p0, p0, Lenep;->b:Leneq;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leneq;->a(Z)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lenep;->a:Z

    iget-object p0, p0, Lenep;->b:Leneq;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leneq;->a(Z)V

    return-void
.end method
