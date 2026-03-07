.class public final Lemmp;
.super Lemck;


# instance fields
.field private final b:Lemmm;

.field private final c:Lenzc;


# direct methods
.method public constructor <init>(Lemba;Lemmm;Lenzc;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemmp;->b:Lemmm;

    iput-object p3, p0, Lemmp;->c:Lenzc;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 11

    const-string v0, "Content-Type"

    const-string v1, "authToken"

    invoke-virtual {p0, p1}, Lemck;->e(Lembo;)Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v2

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "requestPostBody"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lemck;->f()Lemki;

    move-result-object v4

    sget-object v5, Lemib;->a:Lggfj;

    const-string v6, "Document endpoint url required."

    const-string v7, "BE_DDA_01"

    invoke-static {p1, v7, v4, v5, v6}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lemmp;->b:Lemmm;

    invoke-virtual {p0}, Lemck;->d()Lemba;

    move-result-object v6

    iget-object v7, p0, Lemck;->a:Landroid/content/Context;

    iget-object v8, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget v2, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v2}, Lemne;->a(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lemmm;->c(Lemba;Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lemmp;->c:Lenzc;

    new-instance v5, Lenyy;

    sget-object v6, Lbpme;->b:Lbovv;

    invoke-direct {v5, p1, v6}, Lenyy;-><init>(Ljava/lang/String;Lbovv;)V

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lemnd;

    iget-object p0, p0, Lemnd;->a:Lemmz;

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lenza;

    new-instance v1, Lenzd;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v7, Lgegh;->a:Lgegh;

    invoke-virtual {v7}, Lgegh;->c()Lgegi;

    move-result-object v7

    invoke-interface {v7}, Lgegi;->d()Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v7, v6, [B

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    if-eqz v3, :cond_1

    const-string v8, "request"

    invoke-virtual {v7, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    const-string v8, "requestContentType"

    const-string v9, "application/byte-data"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    new-array v7, v6, [B

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    :goto_0
    invoke-direct {v1, v5, v4, v7, v2}, Lenzd;-><init>(Lenyy;Ljava/util/List;[BLjava/lang/String;)V

    new-instance v2, Lemmr;

    iget-object p0, p0, Lemmz;->a:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Lemmr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p1, v1, v2}, Lenza;-><init>(Lenzd;Lenze;)V

    invoke-interface {p1}, Lenyz;->a()Lenzf;

    move-result-object p0

    invoke-interface {p0}, Lenzf;->b()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "downloadedFileData"

    check-cast p1, [B

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "mimeType"

    const-string v2, "text/html"

    invoke-interface {p0}, Lenzf;->c()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, v1}, Lembp;-><init>(Landroid/content/Intent;)V
    :try_end_0
    .catch Lenxl; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lenxr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    instance-of p1, p0, Lenxl;

    if-eqz p1, :cond_5

    check-cast p0, Lenxl;

    iget-object v4, p0, Lenxl;->a:Landroid/content/Intent;

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4}, Lembp;->i(Landroid/content/Intent;)Lembp;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-static {}, Lembp;->j()Lembp;

    move-result-object p0

    :goto_1
    return-object p0
.end method
