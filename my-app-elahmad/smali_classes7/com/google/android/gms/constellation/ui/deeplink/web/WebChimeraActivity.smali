.class public final Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;
.super Lont;


# static fields
.field public static final k:Lameo;


# instance fields
.field public l:Landroid/webkit/WebView;

.field public final m:Lbptj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "c11n_web_chimera_activity"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->m:Lbptj;

    return-void
.end method

.method private static final a(Lggad;)Lanpb;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lanpb;

    return-object p0
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onCreate WebChimeraActivity"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f1609d5

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    new-instance p1, Lanou;

    invoke-direct {p1, p0}, Lanou;-><init>(Lonp;)V

    new-instance v1, Lgtc;

    sget v2, Lgggv;->a:I

    new-instance v2, Lgggb;

    const-class v3, Lanpb;

    invoke-direct {v2, v3}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v3, Lanov;

    invoke-direct {v3, p0}, Lanov;-><init>(Lonp;)V

    new-instance v4, Lanow;

    invoke-direct {v4, p0}, Lanow;-><init>(Lonp;)V

    invoke-direct {v1, v2, v3, p1, v4}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->a(Lggad;)Lanpb;

    move-result-object p1

    const-string v2, "viewModel"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p0, v2}, Lojo;->setContentView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    const/4 v3, 0x0

    const-string v4, "webView"

    if-nez v2, :cond_0

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {}, Lfwuq;->b()Lfnll;

    move-result-object v2

    iget-object v2, v2, Lfnll;->b:Lfnbo;

    const-string v6, "getElementList(...)"

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "https://"

    const-string v8, "/*"

    invoke-static {v2, v7, v8}, Lannu;->b(Ljava/util/Iterator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Leefl;->b(Ljava/util/List;)Leefl;

    move-result-object v2

    iget-object v6, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    if-nez v6, :cond_2

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v6, v3

    :cond_2
    new-instance v7, Lanoh;

    invoke-direct {v7, v2}, Lanoh;-><init>(Leefq;)V

    invoke-virtual {v6, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    invoke-static {v6}, Leefp;->a(Landroid/net/Uri;)V

    if-eqz v6, :cond_8

    invoke-virtual {v2, v6}, Leefq;->c(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lfwuq;->a:Lfwuq;

    invoke-virtual {v2}, Lfwuq;->c()Lfwur;

    move-result-object v2

    invoke-interface {v2}, Lfwur;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->k:Lameo;

    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "user is part of the web mo test group"

    invoke-virtual {v2, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    if-nez v2, :cond_4

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    sget-object v6, Lfwuq;->a:Lfwuq;

    invoke-virtual {v6}, Lfwuq;->c()Lfwur;

    move-result-object v6

    invoke-interface {v6}, Lfwur;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v7, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v7, "getBytes(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "encodeToString(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "text/html"

    const-string v7, "base64"

    invoke-virtual {v2, v5, v6, v7}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    if-nez v2, :cond_6

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    if-nez v2, :cond_7

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lanpb;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "addJavascriptInterface"

    invoke-virtual {v2, v4, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lanot;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lanbm;

    invoke-direct {v4, v2}, Lanbm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lsqu;

    invoke-direct {v5, v2}, Lsqu;-><init>(Landroid/content/Context;)V

    sget-object v2, Lbjmi;->a:Lggds;

    sget-object v2, Lbjmi;->d:Lggds;

    invoke-static {v2}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v2

    invoke-direct {v0, p1, v4, v5, v2}, Lanot;-><init>(Lanoi;Lanbm;Lsqu;Lggmx;)V

    const-string p1, "PhoneIdentityJsBridge"

    invoke-virtual {v3, v0, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Unable to handle landing url generated from the deep link handler"

    invoke-virtual {p1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    :goto_4
    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->a(Lggad;)Lanpb;

    move-result-object p1

    iget-object p1, p1, Lanpb;->d:Lgrd;

    new-instance v0, Lanoy;

    invoke-direct {v0, p0}, Lanoy;-><init>(Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;)V

    new-instance v2, Lanpa;

    invoke-direct {v2, v0}, Lanpa;-><init>(Lggfj;)V

    invoke-virtual {p1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->a(Lggad;)Lanpb;

    move-result-object p1

    iget-object p1, p1, Lanpb;->e:Lgrd;

    new-instance v0, Lanoz;

    invoke-direct {v0, p0}, Lanoz;-><init>(Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;)V

    new-instance v1, Lanpa;

    invoke-direct {v1, v0}, Lanpa;-><init>(Lggfj;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    const/4 v1, 0x0

    const-string v2, "webView"

    if-nez p1, :cond_0

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    if-nez p0, :cond_1

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    const/4 p0, 0x1

    return p0

    :cond_2
    move p1, v0

    :cond_3
    invoke-super {p0, p1, p2}, Lont;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
