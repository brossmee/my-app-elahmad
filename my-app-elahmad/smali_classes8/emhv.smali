.class public final Lemhv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfkwb;Landroid/content/Intent;Landroid/content/Context;)Lfkwi;
    .locals 9

    const-string v0, "packageName"

    const-string v1, "getPackageName(...)"

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "launchingIntent"

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    invoke-static {p2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lfkwb;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, p0, Lfkwb;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v4, p0, Lfkwb;->c:Ljava/lang/String;

    iget-object v5, p0, Lfkwb;->h:Lfkwc;

    if-nez v5, :cond_0

    sget-object v5, Lfkwc;->a:Lfkwc;

    :cond_0
    iget v5, v5, Lfkwc;->c:I

    iget-object v6, p0, Lfkwb;->h:Lfkwc;

    if-nez v6, :cond_1

    sget-object v6, Lfkwc;->a:Lfkwc;

    :cond_1
    iget-object v6, v6, Lfkwc;->d:Ljava/lang/String;

    iget-object v7, p0, Lfkwb;->c:Ljava/lang/String;

    invoke-static {v7, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxn;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {p2, v7}, Lamtg;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v7

    long-to-int v7, v7

    :goto_0
    invoke-static {v4, v5, v6, v7}, Leoav;->b(Ljava/lang/String;ILjava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object p0, Lfkwi;->c:Lfkwi;

    goto/16 :goto_3

    :cond_3
    iget-object v4, p0, Lfkwb;->h:Lfkwc;

    if-nez v4, :cond_4

    sget-object v4, Lfkwc;->a:Lfkwc;

    :cond_4
    iget v4, v4, Lfkwc;->b:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lfkwb;->c:Ljava/lang/String;

    invoke-static {v4, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lfkwb;->h:Lfkwc;

    if-nez v1, :cond_5

    sget-object v1, Lfkwc;->a:Lfkwc;

    :cond_5
    iget-object v1, v1, Lfkwc;->e:Ljava/lang/String;

    const-string v5, "getSigningCertificateFingerprintSha256(...)"

    invoke-static {v1, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxn;->e()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "certificate"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SHA-256"

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4, v3}, Lamth;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lerfs;

    move-result-object v0

    const-string v2, "getPackageCertificateHistoryHashBytes(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3}, Lamvj;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {v3, v1}, Leoaw;->b(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_8

    sget-object p0, Lfkwi;->d:Lfkwi;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lfkwb;->h:Lfkwc;

    if-nez v0, :cond_9

    sget-object v0, Lfkwc;->a:Lfkwc;

    :cond_9
    iget-boolean v0, v0, Lfkwc;->f:Z

    if-nez v0, :cond_a

    iget-object p0, p0, Lfkwb;->c:Ljava/lang/String;

    invoke-static {p2, p0, p1}, Leoav;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lfkwi;->e:Lfkwi;

    goto :goto_3

    :cond_a
    sget-object p0, Lfkwi;->a:Lfkwi;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object p0, Lfkwi;->b:Lfkwi;

    goto :goto_3

    :cond_b
    sget-object p0, Lfkwi;->a:Lfkwi;

    :goto_3
    return-object p0
.end method
