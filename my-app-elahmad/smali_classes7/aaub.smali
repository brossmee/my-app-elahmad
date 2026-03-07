.class public final Laaub;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/webkit/CookieManager;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaub;->a:Landroid/webkit/CookieManager;

    return-void
.end method

.method public static b()Laaub;
    .locals 2

    new-instance v0, Laaub;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    invoke-direct {v0, v1}, Laaub;-><init>(Landroid/webkit/CookieManager;)V

    return-object v0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[CookieReader] Invalid URI: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laaua;
    .locals 11

    iget-object v0, p0, Laaub;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Laaub;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\\;"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v4

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-object v7, v0, v6

    const/16 v8, 0x3d

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-lez v8, :cond_3

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v9, "oauth_token"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {p0, p1, v9}, Laaub;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const-string v9, "user_id"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {p0, p1, v9}, Laaub;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    :cond_1
    const-string v9, "GASC"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p0, p1, v9}, Laaub;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v7

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    if-nez v5, :cond_5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move-object v4, v1

    :cond_5
    new-instance p0, Laaua;

    invoke-direct {p0, v1, v4}, Laaua;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "=;expires=Thu, 01 Jan 1970 00:00:00 UTC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Laaub;->a:Landroid/webkit/CookieManager;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lfuvh;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lamsf;

    const/4 v2, 0x2

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lamsf;-><init>(II)V

    invoke-static {}, Lfuvh;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Laaub;->a:Landroid/webkit/CookieManager;

    new-instance v2, Laaty;

    invoke-direct {v2, p0, v0}, Laaty;-><init>(Laaub;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, Laaub;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    iget-object p0, p0, Laaub;->a:Landroid/webkit/CookieManager;

    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    return-void

    :cond_1
    iget-object v0, p0, Laaub;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    iget-object p0, p0, Laaub;->a:Landroid/webkit/CookieManager;

    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    return-void
.end method
