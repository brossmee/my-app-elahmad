.class public final Lqty;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lrav;

.field public b:Lgfxo;

.field public c:Lrfc;

.field private d:Lfbnp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    sget-object v0, Lqer;->c:Lfbnp;

    iput-object v0, p0, Lqty;->d:Lfbnp;

    return-void
.end method

.method public static final A(Lrab;)Lqwx;
    .locals 12

    iget-object v0, p0, Lrab;->a:Lqeq;

    iget-object v1, v0, Lqeq;->a:Lfbnk;

    iget-object v1, v1, Lfbnk;->e:Lfbnp;

    if-nez v1, :cond_0

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_0
    invoke-virtual {v0}, Lqeq;->a()Lfbjg;

    move-result-object v0

    iget v2, v0, Lfbjg;->b:I

    and-int/lit16 v3, v2, 0x80

    if-nez v3, :cond_13

    and-int/lit8 v1, v2, 0x20

    const-string v2, "hasTopNav"

    if-eqz v1, :cond_3

    iget-object v1, v0, Lfbjg;->g:Lfbjy;

    if-nez v1, :cond_1

    sget-object v1, Lfbjy;->a:Lfbjy;

    :cond_1
    iget v1, v1, Lfbjy;->b:I

    and-int/lit16 v1, v1, 0x100

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lqer;->a(Lfbjg;)Lfbnp;

    move-result-object v1

    invoke-static {v0}, Lqer;->n(Lfbjg;)Z

    move-result v0

    invoke-static {v1, v0}, Lqyp;->a(Lfbnp;Z)Lqyp;

    move-result-object v0

    new-instance v1, Lqse;

    invoke-direct {v1}, Lqse;-><init>()V

    iput-object p0, v1, Lqse;->c:Lrab;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lqyp;->a:Lfbnp;

    const-string v4, "clpHeaderKey"

    invoke-static {v3}, Lqer;->o(Lfbnp;)[B

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-boolean v0, v0, Lqyp;->b:Z

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, p0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_3
    :goto_0
    iget v1, v0, Lfbjg;->b:I

    and-int/lit8 v1, v1, 0x20

    const-string v3, "welcomeHeaderKey"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lfbjg;->g:Lfbjy;

    if-nez v1, :cond_4

    sget-object v1, Lfbjy;->a:Lfbjy;

    :cond_4
    iget v1, v1, Lfbjy;->b:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_7

    new-instance v1, Lrbw;

    invoke-static {v0}, Lqer;->e(Lfbjg;)Lfbnp;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbnp;

    invoke-static {v0}, Lqer;->n(Lfbjg;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v0}, Lqer;->m(Lfbjg;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    invoke-direct {v1, v2, v4}, Lrbw;-><init>(Lfbnp;Z)V

    const-string v0, "initialNavStack"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqwp;

    invoke-direct {v0}, Lqwp;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v1, Lrbw;->a:Lfbnp;

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-boolean v1, v1, Lrbw;->b:Z

    const-string v3, "hasNav"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v0, Lqwp;->c:Lrab;

    return-object v0

    :cond_7
    sget-object v1, Lqer;->a:Lfbnp;

    iget v1, v0, Lfbjg;->b:I

    and-int/lit16 v6, v1, 0x1000

    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_8

    :goto_1
    move v4, v5

    goto :goto_2

    :cond_8
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    :goto_2
    if-eqz v6, :cond_b

    const/4 v5, 0x3

    :goto_3
    move v7, v5

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    const/4 v5, 0x4

    goto :goto_3

    :cond_c
    invoke-static {v0}, Lqer;->e(Lfbjg;)Lfbnp;

    move-result-object v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    const/4 v5, 0x2

    goto :goto_3

    :goto_4
    invoke-static {v0}, Lqer;->e(Lfbjg;)Lfbnp;

    move-result-object v8

    iget-object v1, v0, Lfbjg;->g:Lfbjy;

    if-nez v1, :cond_e

    sget-object v1, Lfbjy;->a:Lfbjy;

    :cond_e
    iget v1, v1, Lfbjy;->b:I

    and-int/lit16 v1, v1, 0x200

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    iget-object v1, v0, Lfbjg;->g:Lfbjy;

    if-nez v1, :cond_f

    sget-object v1, Lfbjy;->a:Lfbjy;

    :cond_f
    iget-object v1, v1, Lfbjy;->i:Lfblx;

    if-nez v1, :cond_10

    sget-object v1, Lfblx;->a:Lfblx;

    :cond_10
    move-object v9, v1

    goto :goto_5

    :cond_11
    move-object v9, v4

    :goto_5
    invoke-static {v0}, Lqer;->l(Lfbjg;)Z

    move-result v10

    invoke-static {v0}, Lqer;->n(Lfbjg;)Z

    move-result v11

    new-instance v0, Lqza;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lqza;-><init>(ILfbnp;Lfblx;ZZ)V

    new-instance v1, Lqth;

    invoke-direct {v1}, Lqth;-><init>()V

    iput-object p0, v1, Lqth;->ah:Lrab;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget v5, v0, Lqza;->e:I

    add-int/lit8 v5, v5, -0x1

    const-string v6, "headerType"

    invoke-virtual {p0, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v5, v0, Lqza;->a:Lfbnp;

    invoke-static {v5}, Lqer;->o(Lfbnp;)[B

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v3, v0, Lqza;->b:Lfblx;

    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v4

    :goto_6
    const-string v3, "leafScreenHeader"

    invoke-virtual {p0, v3, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-boolean v3, v0, Lqza;->c:Z

    const-string v4, "closeButton"

    invoke-virtual {p0, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v0, Lqza;->d:Z

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, p0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_13
    new-instance p0, Lrbo;

    invoke-direct {p0, v1}, Lrbo;-><init>(Lfbnp;)V

    new-instance v0, Lqvq;

    invoke-direct {v0}, Lqvq;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lrbo;->a:Lfbnp;

    sget-object v2, Lqer;->a:Lfbnp;

    const-string v2, "screenKey"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static x(Lfbnp;)Lqty;
    .locals 1

    new-instance v0, Lqty;

    invoke-direct {v0}, Lqty;-><init>()V

    iput-object p0, v0, Lqty;->d:Lfbnp;

    return-object v0
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    if-eqz p3, :cond_0

    const-string v0, "extra.consistencyToken"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqty;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqbk;

    sget-object v2, Lerot;->a:Lerot;

    invoke-virtual {v1, v2, v0}, Lqbk;->a(Lerhf;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lqty;->a:Lrav;

    invoke-virtual {p0}, Lqty;->y()Lqwx;

    move-result-object v1

    invoke-virtual {v1}, Lqwx;->A()Lfbnp;

    move-result-object v1

    iget-object v0, v0, Lrav;->a:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    sget-object v2, Lfami;->a:Lfami;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget v3, v1, Lfbnp;->c:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfami;

    iget v5, v4, Lfami;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfami;->b:I

    iput v3, v4, Lfami;->c:I

    iget-object v3, v1, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->b(Ljava/util/Map;)I

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfami;

    iget v5, v4, Lfami;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfami;->b:I

    iput v3, v4, Lfami;->d:I

    :cond_3
    iget-object v3, v1, Lfbnp;->d:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lqeu;->a(Ljava/util/Map;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfami;

    iget v6, v5, Lfami;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lfami;->b:I

    iput v3, v5, Lfami;->e:I

    :cond_5
    iget v1, v1, Lfbnp;->c:I

    sget-object v3, Lfans;->a:Lfans;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v5, Lfanr;->a:Lfanr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Lfnaq;

    sget-object v6, Lfalx;->a:Lfalx;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfalx;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfami;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfalx;->e:Lfami;

    iget v2, v7, Lfalx;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v7, Lfalx;->b:I

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v2, v5, Lfnaq;->b:Lfnav;

    check-cast v2, Lfanr;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfalx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lfanr;->k:Lfalx;

    iget v6, v2, Lfanr;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v2, Lfanr;->b:I

    invoke-virtual {v0}, Lrec;->a()Lfalw;

    move-result-object v2

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v6, v5, Lfnaq;->b:Lfnav;

    check-cast v6, Lfanr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lfanr;->i:Lfalw;

    iget v2, v6, Lfanr;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v6, Lfanr;->b:I

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfans;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfanr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lfans;->c:Lfanr;

    iget v5, v2, Lfans;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Lfans;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfans;

    invoke-virtual {v0, v1, v2}, Lrec;->f(ILfans;)V

    iget-object v0, p0, Lqty;->a:Lrav;

    iget-object v0, v0, Lrav;->a:Lqxj;

    invoke-virtual {v0}, Lqxj;->h()V

    const/16 v0, 0xd

    if-ne p1, v0, :cond_b

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lqty;->a:Lrav;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, v2, Lrav;->a:Lqxj;

    invoke-virtual {v1, p1}, Lqxj;->j(Ljava/lang/String;)V

    iget-object p1, v2, Lrav;->a:Lqxj;

    iget-object v1, v2, Lrav;->b:Lrar;

    invoke-virtual {v1}, Lrar;->a()Lfbnp;

    move-result-object v1

    invoke-virtual {p1, v1}, Lqxj;->f(Lfbnp;)V

    :cond_a
    move p1, v0

    :cond_b
    const/4 v0, 0x6

    if-eq p1, v0, :cond_c

    const/16 v0, 0xc

    if-ne p1, v0, :cond_d

    :cond_c
    if-ne p2, v4, :cond_d

    if-eqz p3, :cond_d

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lqty;->a:Lrav;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Lrav;->a:Lqxj;

    invoke-virtual {p2}, Lqxj;->d()Lrcy;

    move-result-object p2

    iget-object p2, p2, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lrav;->a:Lqxj;

    invoke-virtual {p2, p1}, Lqxj;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lrav;->a:Lqxj;

    invoke-virtual {p1}, Lqxj;->g()V

    iget-object p1, p0, Lrav;->a:Lqxj;

    iget-object p0, p0, Lrav;->b:Lrar;

    invoke-virtual {p0}, Lrar;->a()Lfbnp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lqxj;->f(Lfbnp;)V

    :cond_d
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    const-class v0, Lqtx;

    invoke-static {v0, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object v0

    check-cast v0, Lqtx;

    invoke-interface {v0, p0}, Lqtx;->e(Lqty;)V

    invoke-static {}, Lfukr;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqty;->a:Lrav;

    iget-object v1, v0, Lrav;->a:Lqxj;

    iget-object v1, v1, Lqxj;->b:Lgri;

    invoke-static {v1}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v1

    new-instance v2, Lrau;

    invoke-direct {v2, v0}, Lrau;-><init>(Lrav;)V

    invoke-static {v1, v2}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v0

    new-instance v1, Lqtp;

    invoke-direct {v1, p0}, Lqtp;-><init>(Lqty;)V

    invoke-static {v0, p0, v1}, Ldwbq;->b(Lgrd;Lgqt;Lgrj;)V

    :cond_0
    iget-object v0, p0, Lqty;->a:Lrav;

    iget-object v0, v0, Lrav;->b:Lrar;

    iget-object v0, v0, Lrar;->j:Lgri;

    new-instance v1, Lqtq;

    invoke-direct {v1, p0}, Lqtq;-><init>(Lqty;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Lqty;->a:Lrav;

    iget-object v0, v0, Lrav;->b:Lrar;

    iget-object v0, v0, Lrar;->g:Lgri;

    new-instance v1, Lqtr;

    invoke-direct {v1, p0}, Lqtr;-><init>(Lqty;)V

    invoke-static {v0, p0, v1}, Ldwbq;->b(Lgrd;Lgqt;Lgrj;)V

    iget-object v0, p0, Lqty;->a:Lrav;

    iget-object v0, v0, Lrav;->b:Lrar;

    iget-object v0, v0, Lrar;->i:Lgri;

    new-instance v1, Lqts;

    invoke-direct {v1, p0}, Lqts;-><init>(Lqty;)V

    invoke-static {v0, p0, v1}, Ldwbq;->b(Lgrd;Lgqt;Lgrj;)V

    iget-object v0, p0, Lqty;->a:Lrav;

    iget-object v0, v0, Lrav;->b:Lrar;

    iget-object v0, v0, Lrar;->h:Lgri;

    new-instance v1, Lqtt;

    invoke-direct {v1, p0}, Lqtt;-><init>(Lqty;)V

    invoke-static {v0, p0, v1}, Ldwbq;->b(Lgrd;Lgqt;Lgrj;)V

    check-cast p1, Looo;

    invoke-virtual {p1}, Lonp;->getOnBackPressedDispatcher()Laay;

    move-result-object p1

    new-instance v0, Lqtw;

    invoke-direct {v0, p0}, Lqtw;-><init>(Lqty;)V

    invoke-virtual {p1, p0, v0}, Laay;->b(Lgqt;Laam;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0e00ce

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-nez p3, :cond_0

    iget-object p2, p0, Lqty;->a:Lrav;

    invoke-virtual {p2}, Lrav;->a()Lrab;

    move-result-object p2

    invoke-static {p2}, Lqty;->A(Lrab;)Lqwx;

    move-result-object p3

    iget-object p2, p2, Lrab;->b:Lraa;

    invoke-static {p3, p2}, Lqwt;->a(Landroid/support/v4/app/Fragment;Lraa;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p3, p2}, Lqty;->z(Lqwx;Z)V

    const-string p2, "inner"

    sget-object v0, Lqws;->a:Lqws;

    invoke-static {p0, p3, p2, v0}, Lqwt;->d(Landroid/support/v4/app/Fragment;Landroid/support/v4/app/Fragment;Ljava/lang/String;Lqws;)V

    :cond_0
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    iget-object p0, p0, Lqty;->a:Lrav;

    iget-object p0, p0, Lrav;->b:Lrar;

    iget-object v0, p0, Lrar;->a:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    invoke-virtual {v0}, Lrec;->b()V

    iget-object v0, p0, Lrar;->d:Lamtu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lrar;->f:J

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v0, p0, Lqty;->a:Lrav;

    iget-object v0, v0, Lrav;->b:Lrar;

    iget-object v1, p0, Lqty;->d:Lfbnp;

    invoke-virtual {v0}, Lrar;->c()V

    invoke-virtual {v0}, Lrar;->a()Lfbnp;

    move-result-object v2

    iget-object v3, v0, Lrar;->d:Lamtu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lrar;->f:J

    sub-long/2addr v3, v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_0

    iget-boolean v5, v0, Lrar;->e:Z

    if-nez v5, :cond_0

    const-wide/16 v5, 0x2bc

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-object v3, v0, Lrar;->a:Lqxj;

    invoke-virtual {v3}, Lqxj;->g()V

    iget-object v3, v0, Lrar;->a:Lqxj;

    invoke-virtual {v3, v2}, Lqxj;->f(Lfbnp;)V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, v0, Lrar;->e:Z

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lrar;->f:J

    iget-object v0, v0, Lrar;->a:Lqxj;

    iget-object v0, v0, Lqxj;->m:Lrec;

    invoke-virtual {v0, v1, v2}, Lrec;->g(Lfbnp;Lfbnp;)V

    sget-object v0, Lqer;->c:Lfbnp;

    iput-object v0, p0, Lqty;->d:Lfbnp;

    return-void
.end method

.method public final y()Lqwx;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "inner"

    invoke-virtual {p0, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Lqwx;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final z(Lqwx;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lqwx;->G(J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0c0010

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lqwx;->G(J)V

    return-void
.end method
