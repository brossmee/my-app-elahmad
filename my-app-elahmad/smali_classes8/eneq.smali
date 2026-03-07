.class final Leneq;
.super Lemjs;


# instance fields
.field final a:Landroid/webkit/WebView;

.field b:Ljava/lang/String;

.field c:I

.field d:Z

.field e:Leneo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lemjs;-><init>()V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Leneq;->a:Landroid/webkit/WebView;

    const/4 p1, 0x0

    iput p1, p0, Leneq;->c:I

    if-eqz p2, :cond_0

    const-string p1, "webLoginUrl"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leneq;->b:Ljava/lang/String;

    const-string p1, "loadingState"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Leneq;->c:I

    const-string p1, "isGaiaCookieLoaded"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Leneq;->d:Z

    const-string p0, "webViewState"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Leneq;->e:Leneo;

    if-eqz v0, :cond_1

    iget v1, p0, Leneq;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    iput v1, p0, Leneq;->c:I

    iget-boolean p0, p0, Leneq;->d:Z

    if-eqz p0, :cond_0

    invoke-interface {v0}, Leneo;->a()V

    return-void

    :cond_0
    invoke-interface {v0}, Leneo;->b()V

    :cond_1
    return-void
.end method


# virtual methods
.method final a(Z)V
    .locals 0

    iput-boolean p1, p0, Leneq;->d:Z

    const/4 p1, 0x2

    iput p1, p0, Leneq;->c:I

    invoke-direct {p0}, Leneq;->h()V

    return-void
.end method

.method final b(Leneo;)V
    .locals 0

    iput-object p1, p0, Leneq;->e:Leneo;

    invoke-direct {p0}, Leneq;->h()V

    return-void
.end method

.method final f(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "A non-empty login URL is required."

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Leneq;->b:Ljava/lang/String;

    iget p1, p0, Leneq;->c:I

    if-eqz p1, :cond_1

    if-le p1, v1, :cond_0

    iget-boolean p1, p0, Leneq;->d:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput v1, p0, Leneq;->c:I

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    new-instance v0, Lenen;

    invoke-direct {v0, p0}, Lenen;-><init>(Leneq;)V

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method final g()Z
    .locals 0

    iget-object p0, p0, Leneq;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final kV()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leneq;->e:Leneo;

    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "webLoginUrl"

    iget-object v1, p0, Leneq;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loadingState"

    iget v1, p0, Leneq;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "isGaiaCookieLoaded"

    iget-boolean v1, p0, Leneq;->d:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Leneq;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    const-string p0, "webViewState"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
