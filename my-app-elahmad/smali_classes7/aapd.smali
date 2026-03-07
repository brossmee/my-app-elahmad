.class public final Laapd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZ)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v7}, Laapd;->b(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZI)Ljava/lang/String;
    .locals 6

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    new-instance v1, Lamxj;

    invoke-direct {v1, p0}, Lamxj;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p4, Lalqg;->c:Z

    if-eqz v2, :cond_0

    invoke-static {}, Ltnf;->c()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    sget-object v2, Ltjn;->a:Ltjn;

    invoke-virtual {v2, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-static {p5, p2, p3, v0}, Laapd;->d(ZLjava/lang/String;Ljava/lang/String;Ltab;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Ltnf;->t()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lfvds;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p6, :cond_2

    invoke-static {}, Ltnf;->g()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {v4}, Ltnf;->d(Z)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    if-nez p5, :cond_4

    invoke-static {v3}, Ltnf;->d(Z)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Ltnf;->e()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lfuux;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lfuux;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0}, Lamue;->v(Landroid/content/Context;)V

    :cond_6
    const-string v2, "uimode"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v2

    const/4 v5, 0x7

    if-ne v2, v5, :cond_9

    if-eqz p1, :cond_7

    invoke-static {v4}, Ltnf;->o(Z)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    if-nez p5, :cond_8

    invoke-static {v3}, Ltnf;->o(Z)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Ltnf;->k()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {v1}, Lamxj;->d()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Ltnf;->r()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_a
    invoke-static {p5, p2, p3, v0}, Laapd;->d(ZLjava/lang/String;Ljava/lang/String;Ltab;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Ltnf;->u()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_b
    invoke-static {}, Lfvds;->c()Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz p6, :cond_c

    invoke-static {}, Ltnf;->h()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_c
    invoke-static {}, Lfvdv;->d()Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x2

    if-ne p7, p0, :cond_d

    invoke-static {}, Lfvdv;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_d
    iget-object p0, p4, Lalqg;->a:Ljava/lang/String;

    invoke-static {p0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    if-eqz p1, :cond_e

    invoke-static {v4}, Ltnf;->p(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_e
    if-nez p5, :cond_f

    invoke-static {v3}, Ltnf;->p(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_f
    invoke-static {}, Ltnf;->l()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_10
    if-eqz p1, :cond_11

    invoke-static {v4}, Ltnf;->q(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_11
    if-nez p5, :cond_12

    invoke-static {v3}, Ltnf;->q(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_12
    invoke-static {}, Ltnf;->s()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lalqg;ZILaapt;)Ljava/lang/String;
    .locals 8

    if-eqz p6, :cond_2

    iget p6, p6, Laapt;->a:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_1

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ltnf;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ltnf;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, Laapd;->b(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lalqg;ZZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(ZLjava/lang/String;Ljava/lang/String;Ltab;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/accounts/Account;

    invoke-direct {p0, p1, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltak;->h:Ltaj;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p3, p0, p1, v1}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ltak;->u:Ltaj;

    invoke-virtual {p3, p0, p1}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "uca"

    invoke-static {p1}, Lduhq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Ltec;->c([Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_0

    return p2

    :cond_0
    return v0
.end method
