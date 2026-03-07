.class public final Laawl;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private final c:Landroid/content/Context;

.field private final d:I

.field private e:Lalqg;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v0

    iput-object v0, p0, Laawl;->e:Lalqg;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laawl;->c:Landroid/content/Context;

    iput p2, p0, Laawl;->d:I

    return-void
.end method

.method private final c()Z
    .locals 5

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iget v1, p0, Laawl;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    new-instance v1, Landroid/accounts/Account;

    iget-object v2, p0, Laawl;->a:Ljava/lang/String;

    iget-object p0, p0, Laawl;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltak;->h:Ltaj;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v1, p0, v4}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ltak;->u:Ltaj;

    invoke-virtual {v0, v1, p0}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string v0, "uca"

    invoke-static {v0}, Lduhq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Ltec;->c([Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    iget v0, p0, Laawl;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    move v0, v1

    :cond_0
    iget-object v3, p0, Laawl;->a:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-object v3, p0, Laawl;->b:Ljava/lang/String;

    if-eqz v3, :cond_18

    :cond_1
    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    invoke-static {}, Ltnf;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v3, 0x6

    if-eq v0, v3, :cond_17

    iget-object v0, p0, Laawl;->e:Lalqg;

    iget-boolean v0, v0, Lalqg;->c:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ltnf;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Laawl;->c:Landroid/content/Context;

    sget-object v3, Ltjn;->a:Ltjn;

    invoke-virtual {v3, v0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Laawl;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ltnf;->t()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_4
    iget p0, p0, Laawl;->d:I

    if-eq p0, v3, :cond_7

    if-eq p0, v1, :cond_6

    if-eq p0, v2, :cond_5

    invoke-static {}, Ltnf;->e()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, Ltnf;->d(Z)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, Ltnf;->d(Z)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Ltnf;->g()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lfuux;->c()Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_c

    invoke-static {}, Lfuux;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Laawl;->c:Landroid/content/Context;

    invoke-static {v0}, Lamue;->v(Landroid/content/Context;)V

    :cond_9
    iget-object v0, p0, Laawl;->c:Landroid/content/Context;

    const-string v7, "uimode"

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    if-ne v0, v6, :cond_c

    iget p0, p0, Laawl;->d:I

    if-eq p0, v1, :cond_b

    if-eq p0, v2, :cond_a

    invoke-static {}, Ltnf;->k()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, Ltnf;->o(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_b
    invoke-static {v5}, Ltnf;->o(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_c
    iget-object v0, p0, Laawl;->c:Landroid/content/Context;

    new-instance v7, Lamxj;

    invoke-direct {v7, v0}, Lamxj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Lamxj;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Laawl;->c:Landroid/content/Context;

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Ltnf;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v0, p0, Laawl;->c:Landroid/content/Context;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-direct {p0}, Laawl;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Ltnf;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    iget v0, p0, Laawl;->d:I

    if-ne v0, v3, :cond_f

    invoke-static {}, Ltnf;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lfvdv;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Laawl;->d:I

    if-eq v0, v6, :cond_10

    goto :goto_0

    :cond_10
    invoke-static {}, Lfvdv;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    :goto_0
    iget-object v0, p0, Laawl;->e:Lalqg;

    iget-object v0, v0, Lalqg;->a:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget p0, p0, Laawl;->d:I

    if-eq p0, v1, :cond_13

    if-eq p0, v2, :cond_12

    invoke-static {}, Ltnf;->l()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_12
    invoke-static {v4}, Ltnf;->p(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_13
    invoke-static {v5}, Ltnf;->p(Z)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_14
    iget p0, p0, Laawl;->d:I

    if-ne p0, v1, :cond_15

    invoke-static {v5}, Ltnf;->q(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    if-ne p0, v2, :cond_16

    invoke-static {v4}, Ltnf;->q(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-static {}, Ltnf;->s()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-static {}, Ltnf;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "accountName and accountType are required for flow: "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lalqg;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laawl;->e:Lalqg;

    return-void
.end method
