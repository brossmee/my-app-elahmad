.class public final Lzcv;
.super Landroid/webkit/WebViewClient;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lxzv;

.field private final c:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GLSActivity"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lzcv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/login/BrowserChimeraActivity;Lxzv;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lzcv;->c:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;

    iput-object p2, p0, Lzcv;->b:Lxzv;

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->o(Ljava/lang/String;)V

    invoke-static {}, Laaub;->b()Laaub;

    move-result-object p1

    invoke-virtual {p1, p2}, Laaub;->a(Ljava/lang/String;)Laaua;

    move-result-object p1

    iget-object p2, p1, Laaua;->a:Ljava/lang/String;

    iget-object p0, p0, Lzcv;->c:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->y:Z

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->y:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->z:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->z:Z

    iput-object p2, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->t:Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/google/android/gms/auth/login/CustomWebView;->setVisibility(I)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Laaua;->a:Ljava/lang/String;

    const-string v1, "authorization_code"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Laaua;->b:Ljava/lang/String;

    const-string v0, "obfuscated_gaia_id"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_1
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p2}, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lzcv;->b:Lxzv;

    invoke-static {p2, p1}, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->b(Ljava/lang/String;Lxzv;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzcv;->c:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;

    invoke-virtual {p0}, Lzcd;->k()V

    return-void

    :cond_0
    iget-object p0, p0, Lzcv;->c:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;

    invoke-virtual {p0}, Lzcd;->j()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lzcv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onReceivedError: errorCode %d, description: %s, url: %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2, p3, p4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lzcv;->c:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;

    sget-object v1, Lymf;->Y:Lymf;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->c(Lymf;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    sget-object v0, Lzcv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onReceivedSslError: sslError: %s"

    invoke-interface {v0, v1, p3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p1, Lzcv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "onTooManyRedirects"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lzcv;->c:Lcom/google/android/gms/auth/login/BrowserChimeraActivity;

    sget-object p1, Lymf;->Y:Lymf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->c(Lymf;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
