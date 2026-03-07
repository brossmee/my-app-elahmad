.class public Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;
.super Laati;

# interfaces
.implements Laatc;


# static fields
.field public static final h:Lxzo;

.field public static final i:Lxzo;

.field public static final j:Lxzo;


# instance fields
.field private k:Laatd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "url"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "cookies"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->j:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laati;-><init>()V

    return-void
.end method

.method private final o()V
    .locals 9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->a:Ljava/lang/String;

    new-instance v8, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;

    sget-object v3, Lymf;->A:Lymf;

    sget-object v6, Lykx;->c:Lykx;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;-><init>(Lymf;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;Lykx;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final b()Lgvh;
    .locals 0

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p0

    return-object p0
.end method

.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "BrowserConsentActivity"

    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 7

    const-string v0, "Auth"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[BrowserConsentActivity] ConsentResult was null."

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->o()V

    return-void

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :try_start_0
    invoke-static {p1}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    sget-object v5, Lfalm;->a:Lfalm;

    array-length v6, v3

    invoke-static {v5, v3, v1, v6, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lfalm;

    iget-boolean v3, v3, Lfalm;->b:Z

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;

    sget-object v4, Lymf;->c:Lymf;

    sget-object v5, Lykx;->b:Lykx;

    invoke-direct {v3, v4, v5, p1}, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;-><init>(Lymf;Lykx;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/auth/firstparty/dataservice/ConsentResult;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v2}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "[BrowserConsentActivity] ConsentResult cookie present, but consent was not granted."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->o()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[BrowserConsentActivity] ConsentResult cookie string present, but was invalid and could not be parsed."

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->o()V

    return-void
.end method

.method public final l()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->o()V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->k:Laatd;

    iget-object v0, v0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->o()V

    invoke-super {p0}, Laati;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p1

    const-string v0, "browser"

    invoke-virtual {p1, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Laatd;

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->k:Laatd;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->j:Lxzo;

    invoke-virtual {p1, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/android/gms/auth/BrowserResolutionCookie;

    if-eqz p1, :cond_0

    array-length v2, p1

    new-array v2, v2, [Lcom/google/android/gms/auth/BrowserResolutionCookie;

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_0

    aget-object v3, p1, v1

    check-cast v3, Lcom/google/android/gms/auth/BrowserResolutionCookie;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->h:Lxzo;

    invoke-virtual {p1, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->i:Lxzo;

    invoke-virtual {v1, v3}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Laatd;

    invoke-direct {v3}, Laatd;-><init>()V

    new-instance v4, Lxzp;

    invoke-direct {v4}, Lxzp;-><init>()V

    sget-object v5, Laatd;->c:Lxzo;

    invoke-virtual {v4, v5, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laatd;->d:Lxzo;

    invoke-virtual {v4, p1, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laatd;->ag:Lxzo;

    invoke-virtual {v4, p1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v4, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v3, p1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, p0, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->k:Laatd;

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p1

    new-instance v1, Lca;

    invoke-direct {v1, p1}, Lca;-><init>(Lfk;)V

    const p1, 0x1020002

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/consent/BrowserConsentChimeraActivity;->k:Laatd;

    invoke-virtual {v1, p1, p0, v0}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    :cond_1
    return-void
.end method
