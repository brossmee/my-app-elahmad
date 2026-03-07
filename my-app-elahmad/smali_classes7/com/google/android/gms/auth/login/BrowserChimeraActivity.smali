.class public Lcom/google/android/gms/auth/login/BrowserChimeraActivity;
.super Lzcd;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A:Landroid/webkit/CookieManager;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field private D:Z

.field private E:Ljava/lang/String;

.field private F:Z

.field private G:Ljava/util/ArrayList;

.field private H:Lxzv;

.field private I:Landroid/os/AsyncTask;

.field public h:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Map;

.field public x:Lcom/google/android/gms/auth/login/CustomWebView;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzcd;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->z:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->F:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->G:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->B:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->C:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;Lxzv;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    invoke-virtual {p1, p0}, Lxzv;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "/EmbeddedSetup"

    invoke-virtual {v1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "account_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->h:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->s:Ljava/lang/String;

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->t:Ljava/lang/String;

    const-string v0, "creating_account"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->D:Z

    const-string v0, "allowed_domains"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->G:Ljava/util/ArrayList;

    const-string v0, "purchaser_email"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->B:Ljava/lang/String;

    const-string v0, "purchaser_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->C:Ljava/lang/String;

    return-void
.end method

.method public final c(Lymf;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->h:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->D:Z

    iget-object v2, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->G:Ljava/util/ArrayList;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.google.android.gms.auth.login.ShowErrorActivity"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "isCreatingAccount"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "detail"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "accountName"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "status"

    iget-object p1, p1, Lymf;->ak:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isAddingAccount"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "allowSkip"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x6d

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/login/CustomWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/login/CustomWebView;->goBack()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lzcd;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lzcd;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lzcd;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->E:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->v:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->E:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->E:Ljava/lang/String;

    const-string v2, "Accept-Language"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->w:Ljava/util/Map;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->w:Ljava/util/Map;

    :goto_0
    invoke-static {}, Ltnf;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzv;->a(Ljava/lang/String;)Lxzv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->H:Lxzv;

    const v0, 0x7f0e00fe

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "interactivity_completed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->y:Z

    const-string v1, "waiting_for_network"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->F:Z

    const-string v1, "background_task_started"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->z:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->a(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->a(Landroid/os/Bundle;)V

    :goto_1
    const p1, 0x7f0b0ac2

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b2221

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/login/CustomWebView;

    iput-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/auth/login/CustomWebView;->clearCache(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->a()V

    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->A:Landroid/webkit/CookieManager;

    iget-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    new-instance v2, Lzcv;

    iget-object v3, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->H:Lxzv;

    invoke-direct {v2, p0, v3}, Lzcv;-><init>(Lcom/google/android/gms/auth/login/BrowserChimeraActivity;Lxzv;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/auth/login/CustomWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    new-instance v2, Lzcf;

    invoke-direct {v2, p0}, Lzcf;-><init>(Lcom/google/android/gms/auth/login/BrowserChimeraActivity;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/auth/login/CustomWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLightTouchEnabled(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/login/CustomWebView;->setMapTrackballToArrowKeys(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/auth/login/CustomWebView;->setFocusable(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/auth/login/CustomWebView;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->x:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    new-instance p1, Lzce;

    invoke-direct {p1, p0}, Lzce;-><init>(Lcom/google/android/gms/auth/login/BrowserChimeraActivity;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->I:Landroid/os/AsyncTask;

    new-array p0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    invoke-super {p0}, Lzcd;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->I:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->I:Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :goto_0
    invoke-super {p0, p1}, Lzcd;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lzcd;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "access_token"

    iget-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->t:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_name"

    iget-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creating_account"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->D:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "allowed_domains"

    iget-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->G:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "purchaser_email"

    iget-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->B:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "purchaser_name"

    iget-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->C:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    iget-object v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->s:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interactivity_completed"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->y:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "waiting_for_network"

    iget-boolean v1, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->F:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "background_task_started"

    iget-boolean p0, p0, Lcom/google/android/gms/auth/login/BrowserChimeraActivity;->z:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
