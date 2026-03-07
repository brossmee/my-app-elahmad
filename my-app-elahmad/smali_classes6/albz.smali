.class public Lalbz;
.super Lcom/google/android/chimera/android/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/android/Activity;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/android/chimera/android/Activity;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "com.google.android.gms.common.activity.WhitelistWebViewActivity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method protected a()Landroid/webkit/WebViewClient;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/chimera/android/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/google/android/chimera/WebView;

    invoke-direct {p1, p0}, Lcom/google/android/chimera/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    const-string v0, "com.google.android.gms"

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lalbz;->a()Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    return-void
.end method
