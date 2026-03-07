.class public final Langa;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Langa;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p0, p0, Langa;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->l:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object p1, p0, Langa;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Langa;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object p3, Lewmh;->aH:Lewmh;

    iput-object p3, p2, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Langa;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Langa;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, Langa;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Langa;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
