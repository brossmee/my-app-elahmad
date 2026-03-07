.class public Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;
.super Looo;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Landroid/webkit/WebView;

.field private m:Landroid/accounts/Account;

.field private n:Laufe;

.field private o:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "Family"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[FamilyWebViewChimeraActivity] FamilyWebViewChimeraActivity called with no intent"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->a()V

    return-void

    :cond_0
    const v2, 0x7f0e03b2

    invoke-virtual {p0, v2}, Lojo;->setContentView(I)V

    const v2, 0x7f0b2221

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    iput-object v2, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->l:Landroid/webkit/WebView;

    const v2, 0x7f0b184b

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->o:Landroid/view/View;

    invoke-static {}, Laufe;->a()Laufe;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->n:Laufe;

    const-string v2, "accountName"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->a()V

    return-void

    :cond_1
    new-instance v3, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v3, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->m:Landroid/accounts/Account;

    const-string v2, "webviewUrl"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->k:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->a()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->l:Landroid/webkit/WebView;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->l:Landroid/webkit/WebView;

    new-instance v3, Laufb;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v3, v4}, Laufb;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "Android"

    :try_start_0
    const-string v7, "os"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "osVersion"

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "app"

    const-string v8, "com.google.android.gms"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "appVersion"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v4

    iget v0, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "[UserAgentHelper] Unable to determine module version."

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "\\(|\\)"

    const-string v5, "_"

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "FmIdWebView (%s)"

    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const-string p1, "connectivity"

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    const/16 v0, 0x8

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->k:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->m:Landroid/accounts/Account;

    iget-object v0, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->n:Laufe;

    iget-object v2, v1, Laufe;->b:Lewja;

    new-instance v3, Laufc;

    invoke-direct {v3, v1, p1, v0}, Laufc;-><init>(Laufe;Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object p1

    new-instance v0, Laufa;

    invoke-direct {v0}, Laufa;-><init>()V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lauey;

    invoke-direct {v1, p0}, Lauey;-><init>(Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;)V

    invoke-virtual {p1, v0, v1}, Ldmgz;->v(Landroid/app/Activity;Ldmgt;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lauez;

    invoke-direct {v1, p0}, Lauez;-><init>(Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;)V

    invoke-virtual {p1, v0, v1}, Ldmgz;->s(Landroid/app/Activity;Ldmgq;)V

    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->l:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    const p1, 0x7f0b1351

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
