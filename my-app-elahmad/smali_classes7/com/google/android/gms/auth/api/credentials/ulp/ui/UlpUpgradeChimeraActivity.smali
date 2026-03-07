.class public Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;
.super Lont;


# static fields
.field public static final synthetic n:I

.field private static final o:Lamuu;


# instance fields
.field public k:Landroid/webkit/WebView;

.field public l:Landroid/view/View;

.field public m:Ljava/lang/String;

.field private p:Lbfte;

.field private q:Landroid/accounts/Account;

.field private r:Lwle;

.field private s:Ldwcl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UlpUpgradeChimeraActivity"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->o:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luqb;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->o:Lamuu;

    invoke-virtual {p1, v0}, Lupy;->h(Lamuu;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->p:Lbfte;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->q:Landroid/accounts/Account;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    :cond_0
    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->r:Lwle;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lwle;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Letpt;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Letpt;->b:I

    iput-object v2, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpt;

    const/16 v3, 0x11

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Letpt;->b:I

    invoke-virtual {p1}, Lupy;->m()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpr;

    sget-object v4, Letpr;->a:Letpr;

    const/16 v4, 0xd1

    iput v4, v3, Letpr;->f:I

    iget v4, v3, Letpr;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Letpr;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letpr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Letpt;->r:Letpr;

    iget v2, v3, Letpt;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v2, v4

    iput v2, v3, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpt;

    invoke-virtual {v0, v1}, Lbfte;->a(Letpt;)V

    invoke-virtual {p1}, Lupy;->b()I

    move-result v0

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->k:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->r:Lwle;

    invoke-virtual {p0}, Lwle;->b()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->p:Lbfte;

    const v0, 0x7f160cec

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0277

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b220e

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->k:Landroid/webkit/WebView;

    const p1, 0x7f0b1e52

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->l:Landroid/view/View;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "calling_package"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x730d

    if-nez p1, :cond_0

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object p1

    const-string v1, "packageName"

    invoke-static {v1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luqb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->a(Luqb;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "ulp_account"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    if-nez p1, :cond_1

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object p1

    const-string v1, "ulpAccount"

    invoke-static {v1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Luqb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->a(Luqb;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->q:Landroid/accounts/Account;

    new-instance p1, Lgtm;

    new-instance v0, Lwld;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->q:Landroid/accounts/Account;

    invoke-direct {v0, v1, v2}, Lwld;-><init>(Landroid/app/Application;Landroid/accounts/Account;)V

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lwle;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lwle;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->r:Lwle;

    new-instance p1, Ldwcl;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->r:Lwle;

    invoke-direct {p1, v0}, Ldwcl;-><init>(Lwle;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->s:Ldwcl;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->k:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    new-instance v1, Lwkv;

    invoke-direct {v1, p0}, Lwkv;-><init>(Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->s:Ldwcl;

    const-string v1, "webView"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "KidOnboarding"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->r:Lwle;

    iget-object p1, p1, Lwle;->b:Lgri;

    new-instance v0, Lwkt;

    invoke-direct {v0, p0}, Lwkt;-><init>(Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->r:Lwle;

    iget-object p1, p1, Lwle;->c:Lgri;

    new-instance v0, Lwku;

    invoke-direct {v0, p0}, Lwku;-><init>(Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->r:Lwle;

    iget-object p0, p0, Lwle;->h:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/ulp/ui/UlpUpgradeChimeraActivity;->k:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_0
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method
