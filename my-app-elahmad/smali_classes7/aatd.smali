.class public final Laatd;
.super Laash;

# interfaces
.implements Laate;
.implements Lgvg;


# static fields
.field public static final ag:Lxzo;

.field private static final ai:Lameo;

.field public static final c:Lxzo;

.field public static final d:Lxzo;


# instance fields
.field public ah:Laatc;

.field private aj:Lxzv;

.field private ak:Laatf;

.field private al:Z

.field private am:Landroid/accounts/Account;

.field private an:Ljava/lang/String;

.field private ao:[Lcom/google/android/gms/auth/BrowserResolutionCookie;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "BrowserConsentFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Laatd;->ai:Lameo;

    new-instance v0, Lxzo;

    const-string v1, "account"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laatd;->c:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "url"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laatd;->d:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "cookies"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laatd;->ag:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laash;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/auth/BrowserResolutionCookie;

    iput-object v0, p0, Laatd;->ao:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    return-void
.end method


# virtual methods
.method protected final D(Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    iget-object v0, p0, Laatd;->aj:Lxzv;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxzv;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Laatd;->ah:Laatc;

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Laatc;->n(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected final E(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Laatd;->aj:Lxzv;

    invoke-virtual {v0, p1}, Lxzv;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Laatd;->ah:Laatc;

    invoke-interface {p0, p1}, Laatc;->n(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 1

    iget-object p1, p0, Laatd;->an:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Laasx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Laatd;->am:Landroid/accounts/Account;

    invoke-direct {p2, v0, p0, p1}, Laasx;-><init>(Landroid/content/Context;Landroid/accounts/Account;[Ljava/lang/String;)V

    return-object p2
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Laatd;->ai:Lameo;

    iget-object v0, p0, Laatd;->am:Landroid/accounts/Account;

    invoke-static {v0}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, p2, [Ljava/lang/Object;

    const-string v2, "Updated credentials for account: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Laatd;->an:Ljava/lang/String;

    iget-object v1, p0, Laatd;->aj:Lxzv;

    invoke-virtual {v1, v0}, Lxzv;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "OAuthConsent"

    if-eqz v0, :cond_0

    iget-boolean p2, p0, Laatd;->al:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Laatd;->ak:Laatf;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/auth/login/CustomWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laatd;->al:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Laatd;->al:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/auth/login/CustomWebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iput-boolean p2, p0, Laatd;->al:Z

    :cond_1
    :goto_0
    iget-object p1, p0, Laatd;->an:Ljava/lang/String;

    invoke-virtual {p0, p1}, Laash;->z(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p1, Laatd;->ai:Lameo;

    iget-object v0, p0, Laatd;->am:Landroid/accounts/Account;

    invoke-static {v0}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "Failed to get login token for account: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laatd;->ah:Laatc;

    invoke-interface {p0}, Laatc;->l()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Laash;->onAttach(Landroid/content/Context;)V

    check-cast p1, Laatc;

    iput-object p1, p0, Laatd;->ah:Laatc;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Laash;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Laatf;

    invoke-direct {p1, p0}, Laatf;-><init>(Laate;)V

    iput-object p1, p0, Laatd;->ak:Laatf;

    sget-object p1, Ltnf;->i:Ledti;

    invoke-virtual {p1}, Ledti;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lxzv;->a(Ljava/lang/String;)Lxzv;

    move-result-object p1

    iput-object p1, p0, Laatd;->aj:Lxzv;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p1

    sget-object v0, Laatd;->c:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, p0, Laatd;->am:Landroid/accounts/Account;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p1

    sget-object v0, Laatd;->d:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Laatd;->an:Ljava/lang/String;

    invoke-virtual {p0}, Laasl;->F()Lxzp;

    move-result-object p1

    sget-object v0, Laatd;->ag:Lxzo;

    invoke-virtual {p1, v0}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    if-eqz p1, :cond_0

    array-length v0, p1

    new-array v0, v0, [Lcom/google/android/gms/auth/BrowserResolutionCookie;

    iput-object v0, p0, Laatd;->ao:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Laatd;->ao:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    aget-object v2, p1, v0

    check-cast v2, Lcom/google/android/gms/auth/BrowserResolutionCookie;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final x(Laaua;)V
    .locals 0

    return-void
.end method

.method protected final y(Lcom/google/android/gms/auth/login/CustomWebView;)V
    .locals 14

    invoke-virtual {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gms.auth.useragent"

    const-string v2, ""

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Laaub;->b()Laaub;

    move-result-object p1

    invoke-virtual {p1}, Laaub;->d()V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p1

    iget-object v0, p0, Laatd;->ao:[Lcom/google/android/gms/auth/BrowserResolutionCookie;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lsxe;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    iget-boolean v10, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v11, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-wide v12, v4, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v6 .. v12}, Lsxe;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Laatd;->ai:Lameo;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "Setting browser resolution cookie for url: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v5, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v4, Laatd;->ai:Lameo;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Invalid browser resolution cookie."

    invoke-virtual {v4, v6, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Laatd;->ah:Laatc;

    invoke-interface {p1}, Laatc;->b()Lgvh;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, p0}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method
