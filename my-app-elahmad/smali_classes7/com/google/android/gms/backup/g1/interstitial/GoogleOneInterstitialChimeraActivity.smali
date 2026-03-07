.class public Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;
.super Looo;


# static fields
.field public static final k:Laeqy;


# instance fields
.field public l:Ljava/lang/String;

.field public m:Lfnll;

.field public n:Ldmhd;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Lcom/google/android/chimera/WebView;

.field r:Landroid/widget/Button;

.field s:Landroid/widget/Button;

.field t:Lafrz;

.field private u:Ljava/lang/String;

.field private v:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "GoogleOneInterstitialChimeraActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 10

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->f()V

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->v:Lewja;

    if-nez v0, :cond_0

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->v:Lewja;

    :cond_0
    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->u:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    :try_start_1
    aget-object v5, v1, v4

    sget-object v6, Lesbw;->a:Lescd;

    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v6, v7, v8}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v6

    invoke-virtual {v6}, Lescc;->c()J

    move-result-wide v6

    iget-object v8, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->u:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Error while getting account."

    invoke-virtual {v1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    move-object v5, v0

    :goto_2
    if-nez v5, :cond_4

    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget-object v2, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    invoke-static {v1, v0, v2}, Lalii;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    iget-object v0, v0, Ldmhd;->a:Ldmhi;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->l:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->v:Lewja;

    new-instance v1, Lafrw;

    invoke-direct {v1, p0, v5}, Lafrw;-><init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;Landroid/accounts/Account;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    iget-object v0, v0, Ldmhd;->a:Ldmhi;

    goto :goto_3

    :catch_1
    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget-object v2, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    invoke-static {v1, v0, v2}, Lalii;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    iget-object v0, v0, Ldmhd;->a:Ldmhi;

    :goto_3
    new-instance v1, Lafru;

    invoke-direct {v1, p0}, Lafru;-><init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lafrv;

    invoke-direct {v1, p0}, Lafrv;-><init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/WebView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->p:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final g()Z
    .locals 2

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "url"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->u:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Could not retrieve intent extras"

    invoke-virtual {v0, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->b()V

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->g()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Not connected to network"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->b()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->c()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/WebView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->o:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Looo;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x7b

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->c()V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x0

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    invoke-static {p1, p2, p0}, Lalii;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    invoke-virtual {v0}, Lcom/google/android/chimera/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    invoke-virtual {v0}, Lcom/google/android/chimera/WebView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    invoke-virtual {p0}, Lcom/google/android/chimera/WebView;->goBack()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e049f

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b1183

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->o:Landroid/view/View;

    const p1, 0x7f0b1699

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->p:Landroid/view/View;

    const p1, 0x7f0b2221

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/WebView;

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    const p1, 0x7f0b1198

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->r:Landroid/widget/Button;

    const p1, 0x7f0b1175

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->s:Landroid/widget/Button;

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->r:Landroid/widget/Button;

    new-instance v0, Lafrx;

    invoke-direct {v0, p0}, Lafrx;-><init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->s:Landroid/widget/Button;

    new-instance v0, Lafry;

    invoke-direct {v0, p0}, Lafry;-><init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->f()V

    sget-object p1, Lfwbu;->a:Lfwbu;

    invoke-virtual {p1}, Lfwbu;->m()Lfwbv;

    move-result-object p1

    invoke-interface {p1}, Lfwbv;->p()Lfnll;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->m:Lfnll;

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    invoke-virtual {p1}, Lcom/google/android/chimera/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    invoke-virtual {p1}, Lcom/google/android/chimera/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/WebView;->setScrollBarStyle(I)V

    new-instance p1, Lafrz;

    invoke-direct {p1, p0}, Lafrz;-><init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->t:Lafrz;

    sget-object v0, Leefj;->a:Leefj;

    invoke-virtual {p1, v0}, Leefi;->i(Leefj;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->t:Lafrz;

    invoke-virtual {p1, v0}, Lcom/google/android/chimera/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->a()V

    return-void
.end method
