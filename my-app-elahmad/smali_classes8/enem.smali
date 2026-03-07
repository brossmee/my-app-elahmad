.class public final Lenem;
.super Leoap;

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Leoai;


# instance fields
.field a:Leoaj;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Z

.field e:Z

.field f:Lenfb;

.field private final h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Leoap;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lenem;->h:Landroid/graphics/Rect;

    return-void
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lenem;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lenem;->postUrl(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Couldn\'t post to url: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lenem;->e:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lenem;->b:Ljava/lang/String;

    iput-object p2, p0, Lenem;->c:Ljava/lang/String;

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lenem;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Leoaj;)V
    .locals 0

    iput-object p1, p0, Lenem;->a:Leoaj;

    iput-object p0, p1, Leoaj;->l:Leoai;

    return-void
.end method

.method public final c(Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/webkit/WebView;)V
    .locals 2

    iget-object p1, p0, Lenem;->f:Lenfb;

    const v0, 0x1

    if-eqz p1, :cond_0

    sget-object v1, Lfkxe;->b:Lfnau;

    invoke-virtual {p1, v1, v0}, Lemec;->V(Lfmzz;I)V

    :cond_0
    iput-boolean v0, p0, Lenem;->d:Z

    return-void
.end method

.method public final f(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lenem;->f:Lenfb;

    if-eqz p0, :cond_0

    sget-object p1, Lfkxe;->b:Lfnau;

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lemec;->V(Lfmzz;I)V

    :cond_0
    return-void
.end method

.method public final nA()V
    .locals 0

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Leoap;->onAttachedToWindow()V

    iget-object v0, p0, Lenem;->a:Leoaj;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lenem;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lenem;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iput-boolean v1, p0, Lenem;->e:Z

    invoke-virtual {p0}, Lenem;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lenem;->d:Z

    iget-object v0, p0, Lenem;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lenem;->b:Ljava/lang/String;

    iget-object v1, p0, Lenem;->c:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lenem;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A webViewClient needs to be set on the web view."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lenem;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lenem;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Lenem;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Lenem;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lenem;->getScrollY()I

    move-result v4

    invoke-virtual {p0}, Lenem;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    iget-object v5, p0, Lenem;->h:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lenem;->h:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :try_start_0
    invoke-super {p0, p1}, Leoap;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lenem;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lenem;->goBack()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Leoap;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "pageLoaded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lenem;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lenem;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lenem;->d:Z

    iget-object p1, p0, Lenem;->b:Ljava/lang/String;

    iget-object v0, p0, Lenem;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lenem;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Leoap;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final bridge synthetic onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Leoap;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "pageLoaded"

    iget-boolean v2, p0, Lenem;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lenem;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lenem;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-object v0
.end method
