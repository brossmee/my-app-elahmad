.class public Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;
.super Lont;

# interfaces
.implements Lutn;


# static fields
.field public static final k:Lamuu;

.field private static final l:Ljava/lang/String;


# instance fields
.field private m:Landroid/webkit/WebView;

.field private n:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SaveAccountLinkingTokenInternalConsentChimeraActivity"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->k:Lamuu;

    const-string v0, "4"

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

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

.method public final g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "google_consent_result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->n:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7f1603ee

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "No intent was present, so finishing."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    const-string v0, "save_account_linking_token_google_consent_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Consent url was not present, so finishing."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "result_channel"

    sget-object v1, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfvit;->a:Lfvit;

    invoke-virtual {v0}, Lfvit;->b()Lfviu;

    move-result-object v0

    invoke-interface {v0}, Lfviu;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lbfuc;->a(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const v0, 0x7f0e022b

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b169d

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->n:Landroid/view/View;

    const v0, 0x7f0b220e

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    new-instance v1, Lutm;

    invoke-direct {v1, p0}, Lutm;-><init>(Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    new-instance v1, Lutl;

    invoke-direct {v1}, Lutl;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setFocusable(Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setMapTrackballToArrowKeys(Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisabledActionModeMenuItems(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    new-instance v1, Luto;

    invoke-direct {v1, p0}, Luto;-><init>(Lutn;)V

    const-string v3, "GAL"

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setScrollbarFadingEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/credentialsaving/ui/SaveAccountLinkingTokenInternalConsentChimeraActivity;->m:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
