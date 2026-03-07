.class public final Lemmx;
.super Lemck;


# direct methods
.method public constructor <init>(Lemba;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 11

    invoke-virtual {p0}, Lemck;->d()Lemba;

    move-result-object v0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzn;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lemck;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-static {v1}, Lemha;->a(Landroid/accounts/AccountManager;)Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    invoke-direct {v1}, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;-><init>()V

    iget-object v2, p0, Lemck;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    :goto_0
    move-object v8, v1

    iget-object v1, p1, Lembo;->a:Landroid/content/Intent;

    sget-object v2, Lflix;->a:Lflix;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, "encryptedParameters"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflix;

    iget v5, v4, Lflix;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lflix;->b:I

    iput-object v3, v4, Lflix;->e:Lfmzd;

    :cond_2
    const-string v3, "unencryptedParameters"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflix;

    iget v5, v4, Lflix;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lflix;->b:I

    iput-object v3, v4, Lflix;->f:Lfmzd;

    :cond_4
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflix;

    const-string v3, "secureDataHeader"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object p1

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v4

    if-eqz v3, :cond_7

    sget-object v2, Lfkcr;->a:Lfkcr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfkcr;

    iget-object v6, v5, Lfkcr;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfkcr;->b:Lfnbo;

    :cond_6
    iget-object v5, v5, Lfkcr;->b:Lfnbo;

    invoke-static {v3, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfkcr;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_1
    move-object v6, v2

    const-string v2, "shouldLog"

    const/4 v10, 0x1

    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {p0}, Lemck;->f()Lemki;

    move-result-object v9

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lemni;->c(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;[B[BLfkcr;ZLcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Lembo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lemba;->a(Lembo;)Lembp;

    move-result-object p0

    invoke-static {p0, v10}, Lemni;->g(Lembp;Z)[B

    move-result-object p1

    invoke-virtual {p0}, Lembp;->b()I

    move-result v0

    const/16 v1, 0x27

    const-string v2, "responseType"

    if-nez v0, :cond_10

    if-eqz p1, :cond_10

    sget-object p0, Lfljf;->a:Lfljf;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    invoke-static {p1, p0}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object p0

    check-cast p0, Lfljf;

    iget-object p0, p0, Lfljf;->d:Lfkki;

    if-nez p0, :cond_8

    sget-object p0, Lfkki;->a:Lfkki;

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    iget v3, p0, Lfkki;->e:I

    invoke-static {v3}, Lfkkh;->a(I)I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x5

    if-ne v3, v4, :cond_f

    iget p1, p0, Lfkki;->c:I

    if-ne p1, v4, :cond_a

    iget-object p1, p0, Lfkki;->d:Ljava/lang/Object;

    check-cast p1, Lfkkj;

    goto :goto_2

    :cond_a
    sget-object p1, Lfkkj;->a:Lfkkj;

    :goto_2
    iget p1, p1, Lfkkj;->b:I

    and-int/2addr p1, v10

    if-eqz p1, :cond_e

    const/16 p1, 0x31

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget p1, p0, Lfkki;->c:I

    if-ne p1, v4, :cond_b

    iget-object p0, p0, Lfkki;->d:Ljava/lang/Object;

    check-cast p0, Lfkkj;

    goto :goto_3

    :cond_b
    sget-object p0, Lfkkj;->a:Lfkkj;

    :goto_3
    iget-object p0, p0, Lfkkj;->c:Lfkcc;

    if-nez p0, :cond_c

    sget-object p0, Lfkcc;->a:Lfkcc;

    :cond_c
    iget p1, p0, Lfkcc;->b:I

    if-ne p1, v10, :cond_d

    iget-object p0, p0, Lfkcc;->c:Ljava/lang/Object;

    check-cast p0, Lfmzd;

    goto :goto_4

    :cond_d
    sget-object p0, Lfmzd;->b:Lfmzd;

    :goto_4
    const-string p1, "integratorData"

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_6

    :cond_f
    :goto_5
    const/16 p0, 0x32

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "widgetInitializeToken"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lembp;->a()I

    move-result p0

    invoke-static {p0}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_6
    new-instance p0, Lembp;

    invoke-direct {p0, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
