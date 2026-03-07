.class public final Lyzk;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lameo;

.field public static final b:Lamuu;


# instance fields
.field public ag:I

.field public ah:Landroid/view/View;

.field public ai:Lcom/google/android/chimera/WebView;

.field public aj:Z

.field public ak:Ljava/lang/String;

.field public al:Ljava/lang/String;

.field private am:Ljava/lang/String;

.field private an:Z

.field private ao:Z

.field private ap:Ljava/lang/String;

.field private aq:Ljava/lang/String;

.field private ar:Ljava/lang/String;

.field private final as:Lewja;

.field public c:Lyye;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WebViewFragment"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lyzk;->a:Lameo;

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyzk;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lyzk;->as:Lewja;

    return-void
.end method

.method public static A()V
    .locals 2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    return-void
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lyzk;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Couldn\'t complie pattern"

    const/16 v2, 0x41d

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static C(Landroid/net/Uri$Builder;)V
    .locals 2

    invoke-static {}, Lfvpx;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "hl"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyzk;
    .locals 3

    new-instance v0, Lyzk;

    invoke-direct {v0}, Lyzk;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "account_name"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "security_domain"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "operation"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "local_key_available"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "is_inline_lskf_consent_possible"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "utm_source"

    invoke-virtual {v1, p0, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "utm_medium"

    invoke-virtual {v1, p0, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "utm_campaign"

    invoke-virtual {v1, p0, p7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "session_id"

    invoke-virtual {v1, p0, p8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0xa

    if-ne p1, p2, :cond_3

    invoke-static {}, Lfvpx;->u()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected request code"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lyzk;->z(Ljava/lang/Exception;)V

    :cond_0
    iget-object p1, p0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyzk;->ak:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/accounts/Account;

    iget-object p2, p0, Lyzk;->am:Ljava/lang/String;

    const-string p3, "com.google"

    invoke-direct {p1, p2, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lyzk;->ak:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lyzk;->y(Landroid/accounts/Account;Ljava/lang/String;)Ldmgz;

    move-result-object p1

    new-instance p2, Lyzh;

    invoke-direct {p2, p0}, Lyzh;-><init>(Lyzk;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p2, Lyzi;

    invoke-direct {p2, p0}, Lyzi;-><init>(Lyzk;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lyzk;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Webview is not initialized"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lgtm;

    check-cast p1, Loom;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lyye;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lyye;

    iput-object p1, p0, Lyzk;->c:Lyye;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "account_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lyzk;->am:Ljava/lang/String;

    const-string v0, "security_domain"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lyzk;->d:Ljava/lang/String;

    const-string v0, "is_inline_lskf_consent_possible"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lyzk;->ao:Z

    const-string v0, "utm_source"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyzk;->ap:Ljava/lang/String;

    const-string v0, "utm_medium"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyzk;->aq:Ljava/lang/String;

    const-string v0, "utm_campaign"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyzk;->ar:Ljava/lang/String;

    const-string v0, "operation"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lyzk;->ag:I

    const-string v0, "local_key_available"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lyzk;->an:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "session_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyzk;->al:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lyzk;->c:Lyye;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v0, Lyzk;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Missing container for WebView."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v3, 0x7f0e0d2a

    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b1c74

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0b0e36

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lyzk;->ah:Landroid/view/View;

    iget-object v5, v0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    const/16 v6, 0x8

    if-nez v5, :cond_12

    new-instance v5, Lcom/google/android/chimera/WebView;

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/google/android/chimera/WebView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    new-instance v1, Lyzj;

    invoke-direct {v1, v0}, Lyzj;-><init>(Lyzk;)V

    invoke-virtual {v5, v1}, Lcom/google/android/chimera/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, v0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    const v5, 0x7f0b2221

    invoke-virtual {v1, v5}, Lcom/google/android/chimera/WebView;->setId(I)V

    iget-object v1, v0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    invoke-virtual {v1, v6}, Lcom/google/android/chimera/WebView;->setVisibility(I)V

    iget-object v1, v0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    invoke-virtual {v1}, Lcom/google/android/chimera/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v1, v0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    iget-object v9, v0, Lyzk;->c:Lyye;

    new-instance v14, Lyxg;

    iget-object v10, v0, Lyzk;->am:Ljava/lang/String;

    iget-object v11, v0, Lyzk;->d:Ljava/lang/String;

    iget v12, v0, Lyzk;->ag:I

    iget-object v13, v0, Lyzk;->al:Ljava/lang/String;

    move-object v7, v14

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, Lyxg;-><init>(Landroid/webkit/WebView;Lyye;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v7, "mm"

    invoke-virtual {v1, v14, v7}, Lcom/google/android/chimera/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lyzk;->a:Lameo;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Starting key retrieval"

    invoke-virtual {v1, v8, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Lyzk;->d:Ljava/lang/String;

    iget v8, v0, Lyzk;->ag:I

    iget-boolean v9, v0, Lyzk;->an:Z

    iget-boolean v10, v0, Lyzk;->ao:Z

    iget-object v11, v0, Lyzk;->ap:Ljava/lang/String;

    iget-object v12, v0, Lyzk;->aq:Ljava/lang/String;

    iget-object v13, v0, Lyzk;->ar:Ljava/lang/String;

    iget-object v14, v0, Lyzk;->al:Ljava/lang/String;

    invoke-static {}, Lfvpx;->i()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v15

    sget-object v16, Lezho;->a:Lezho;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lezho;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lezho;->b:I

    move-object/from16 v16, v3

    const/4 v3, 0x2

    or-int/2addr v5, v3

    iput v5, v2, Lezho;->b:I

    iput-object v14, v2, Lezho;->f:Ljava/lang/String;

    const/4 v2, 0x1

    if-eq v8, v2, :cond_e

    if-eq v8, v3, :cond_9

    const/4 v2, 0x4

    if-eq v8, v2, :cond_2

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Did not recognize operation."

    invoke-virtual {v1, v3, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "chromesync"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lfvpx;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, Lyzk;->C(Landroid/net/Uri$Builder;)V

    invoke-static {v10}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ilcp"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lfvpx;->y()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v11, :cond_3

    if-eqz v12, :cond_3

    if-eqz v13, :cond_3

    const-string v2, "utm_source"

    invoke-virtual {v1, v2, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "utm_medium"

    invoke-virtual {v1, v2, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "utm_campaign"

    invoke-virtual {v1, v2, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lezhk;->a:Lezhk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lezhk;

    const/4 v9, 0x5

    invoke-static {v9}, Lfauk;->a(I)I

    move-result v10

    iput v10, v8, Lezhk;->c:I

    iget v10, v8, Lezhk;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v8, Lezhk;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lezhk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lezhk;->b:I

    or-int/2addr v3, v8

    iput v3, v5, Lezhk;->b:I

    iput-object v7, v5, Lezhk;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lezhk;

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v3, v6, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lezho;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lezho;->d:Ljava/lang/Object;

    iput v9, v5, Lezho;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lezho;

    iput v2, v1, Lezho;->e:I

    iget v2, v1, Lezho;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lezho;->b:I

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lezhj;->a:Lezhj;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lezhj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lezhj;->b:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v5, Lezhj;->b:I

    iput-object v7, v5, Lezhj;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lezhj;

    iget v5, v2, Lezhj;->b:I

    or-int/2addr v5, v3

    iput v5, v2, Lezhj;->b:I

    iput-boolean v9, v2, Lezhj;->d:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lezhj;

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v2, v6, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lezho;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lezho;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v5, Lezho;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lezho;

    iput v3, v1, Lezho;->e:I

    iget v2, v1, Lezho;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lezho;->b:I

    goto :goto_0

    :cond_e
    sget-object v1, Lezhm;->a:Lezhm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lezhm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lezhm;->b:I

    const/4 v8, 0x1

    or-int/2addr v5, v8

    iput v5, v2, Lezhm;->b:I

    iput-object v7, v2, Lezhm;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lezhm;

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v2, v6, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lezho;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lezho;->d:Ljava/lang/Object;

    iput v3, v5, Lezho;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Lezho;

    const/4 v2, 0x1

    iput v2, v1, Lezho;->e:I

    iget v3, v1, Lezho;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lezho;->b:I

    :goto_0
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lezho;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {v1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kdi"

    invoke-virtual {v15, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v15}, Lyzk;->C(Landroid/net/Uri$Builder;)V

    invoke-virtual {v15}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v0, Lyzk;->ak:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyzk;->aj:Z

    new-instance v1, Landroid/accounts/Account;

    iget-object v2, v0, Lyzk;->am:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lyzk;->ak:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lyzk;->y(Landroid/accounts/Account;Ljava/lang/String;)Ldmgz;

    move-result-object v1

    new-instance v2, Lyzf;

    invoke-direct {v2, v0}, Lyzf;-><init>(Lyzk;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v2, Lyzg;

    invoke-direct {v2, v0}, Lyzg;-><init>(Lyzk;)V

    invoke-virtual {v1, v2}, Ldmgz;->z(Ldmgq;)V

    goto :goto_2

    :cond_12
    move-object/from16 v16, v3

    :goto_2
    iget-object v1, v0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v0, Lyzk;->aj:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lyzk;->ah:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/WebView;->setVisibility(I)V

    :cond_13
    return-object v16
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    invoke-static {}, Lfvpx;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lyzk;->A()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getRetainInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    invoke-virtual {v0}, Lcom/google/android/chimera/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    invoke-virtual {v0}, Lcom/google/android/chimera/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    invoke-static {}, Lfvpx;->w()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lyzk;->A()V

    return-void
.end method

.method public final y(Landroid/accounts/Account;Ljava/lang/String;)Ldmgz;
    .locals 1

    new-instance v0, Lyze;

    invoke-direct {v0, p1, p2}, Lyze;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object p0, p0, Lyzk;->as:Lewja;

    invoke-static {p0, v0}, Ldmhu;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 4

    sget-object v0, Lyzk;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Couldn\'t set cookies"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyzk;->d:Ljava/lang/String;

    iget v0, p0, Lyzk;->ag:I

    const/4 v2, 0x3

    iget-object v3, p0, Lyzk;->al:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyzk;->c:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
