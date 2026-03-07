.class public final Lsym;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lsyl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lsyl;

    invoke-direct {v0}, Lsyl;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsym;->a:Landroid/content/Context;

    iput-object v0, p0, Lsym;->b:Lsyl;

    return-void
.end method

.method static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "://"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid URL: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "weblogin:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/util/List;)Ljava/util/Set;
    .locals 17

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lamtv;->f(IZ)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzlv;

    iget-object v4, v3, Lzlv;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lzlv;->f:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v4, v3, Lzlv;->e:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v3, Lzlv;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v3, Lzlv;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_9

    :cond_2
    iget v5, v3, Lzlv;->b:I

    and-int/lit8 v5, v5, 0x20

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-boolean v5, v3, Lzlv;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, v6

    :goto_3
    invoke-static {v4, v5}, Lsxe;->a(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v3, Lzlv;->c:Ljava/lang/String;

    iget-object v8, v3, Lzlv;->d:Ljava/lang/String;

    iget-object v9, v3, Lzlv;->e:Ljava/lang/String;

    iget-object v10, v3, Lzlv;->g:Ljava/lang/String;

    iget v5, v3, Lzlv;->b:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_4

    iget-boolean v5, v3, Lzlv;->i:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v11, v5

    goto :goto_4

    :cond_4
    move-object v11, v6

    :goto_4
    iget v5, v3, Lzlv;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_5

    iget-boolean v5, v3, Lzlv;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v12, v5

    goto :goto_5

    :cond_5
    move-object v12, v6

    :goto_5
    iget v5, v3, Lzlv;->b:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_6

    iget v5, v3, Lzlv;->j:I

    int-to-long v13, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v13, v5

    goto :goto_6

    :cond_6
    move-object v13, v6

    :goto_6
    iget v5, v3, Lzlv;->b:I

    and-int/lit16 v14, v5, 0x100

    if-eqz v14, :cond_b

    iget v14, v3, Lzlv;->k:I

    invoke-static {v14}, Lzlu;->a(I)I

    move-result v14

    if-nez v14, :cond_7

    goto :goto_7

    :cond_7
    if-eq v14, v1, :cond_a

    const/4 v15, 0x2

    if-eq v14, v15, :cond_9

    const/4 v15, 0x3

    if-eq v14, v15, :cond_8

    const-string v14, "HIGH"

    goto :goto_8

    :cond_8
    const-string v14, "MEDIUM"

    goto :goto_8

    :cond_9
    const-string v14, "LOW"

    goto :goto_8

    :cond_a
    :goto_7
    const-string v14, "UNKNOWN_PRIORITY"

    goto :goto_8

    :cond_b
    move-object v14, v6

    :goto_8
    and-int/lit16 v15, v5, 0x200

    if-eqz v15, :cond_c

    iget-object v6, v3, Lzlv;->l:Ljava/lang/String;

    :cond_c
    move-object v15, v6

    and-int/lit16 v5, v5, 0x400

    const/4 v6, 0x0

    if-eqz v5, :cond_d

    iget-object v3, v3, Lzlv;->m:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    move v6, v1

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v7 .. v16}, Lsxe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v6, v5, Lsym;->b:Lsyl;

    iget-object v6, v6, Lsyl;->a:Landroid/webkit/CookieManager;

    invoke-virtual {v6, v4, v3}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    :goto_9
    move-object/from16 v5, p0

    const-string v3, "WebLoginHelper"

    const-string v4, "Invalid cookie."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_f
    return-object v0
.end method


# virtual methods
.method public final varargs b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;
    .locals 5

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    array-length v2, p2

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "Must have at least one URL."

    invoke-static {v2, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v2, p0, Lsym;->a:Landroid/content/Context;

    invoke-static {p2}, Lsym;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p1, p2}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x9

    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p2

    sget-object v2, Lzlw;->a:Lzlw;

    array-length v3, p1

    invoke-static {v2, p1, v0, v3, p2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lzlw;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_c

    iget p2, p1, Lzlw;->b:I

    and-int/2addr p2, v1

    if-eqz p2, :cond_c

    iget-object p1, p1, Lzlw;->c:Lzmc;

    if-nez p1, :cond_1

    sget-object p1, Lzmc;->a:Lzmc;

    :cond_1
    iget p2, p1, Lzmc;->b:I

    invoke-static {p2}, Lzmb;->a(I)I

    move-result p2

    if-nez p2, :cond_2

    move p2, v1

    :cond_2
    const/4 v0, -0x1

    add-int/2addr p2, v0

    if-eq p2, v1, :cond_b

    const/4 v2, 0x2

    if-eq p2, v2, :cond_a

    const/4 v3, 0x5

    const-string v4, "WebLoginHelper"

    if-eq p2, v3, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unexpected response: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lsxm;

    iget p1, p1, Lzmc;->b:I

    invoke-static {p1}, Lzmb;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    const-string p1, "Unknown response status: "

    int-to-byte p2, v1

    invoke-static {p2, v0, p1}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lsxm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p2, p1, Lzmc;->c:Lfnbo;

    invoke-direct {p0, p2}, Lsym;->c(Ljava/util/List;)Ljava/util/Set;

    iget-object p0, p1, Lzmc;->d:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzlz;

    iget p2, p1, Lzlz;->b:I

    invoke-static {p2}, Lzly;->a(I)I

    move-result v3

    if-nez v3, :cond_6

    move v3, v1

    :cond_6
    add-int/2addr v3, v0

    if-eq v3, v1, :cond_5

    if-eq v3, v2, :cond_8

    const/4 p1, 0x3

    if-eq v3, p1, :cond_5

    invoke-static {p2}, Lzly;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    move p1, v1

    :cond_7
    const-string p2, "Unrecognized failed account status: "

    int-to-byte p1, p1

    invoke-static {p1, v0, p2}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    new-instance p0, Lsyk;

    iget-object p1, p1, Lzlz;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lsyk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lsxm;

    const-string p1, "Authorization failed, but no recoverable accounts."

    invoke-direct {p0, p1}, Lsxm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Request failed, but server said RETRY."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-object p1, p1, Lzmc;->c:Lfnbo;

    invoke-direct {p0, p1}, Lsym;->c(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Lsxm;

    const-string p1, "Invalid response."

    invoke-direct {p0, p1}, Lsxm;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lsxm;

    const-string p2, "Couldn\'t read data from server."

    invoke-direct {p1, p2, p0}, Lsxm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
