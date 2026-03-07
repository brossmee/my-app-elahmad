.class public final Lyzp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RecoverableKeyStoreGmsEventLogger"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lyzp;->b:Lameo;

    return-void
.end method

.method public static a(Lywc;)V
    .locals 11

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x240c8400

    div-long/2addr v2, v4

    add-long/2addr v2, v0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    sget-object v2, Lfvpx;->a:Lfvpx;

    invoke-virtual {v2}, Lfvpx;->g()Lfvpy;

    move-result-object v2

    invoke-interface {v2}, Lfvpy;->a()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_a

    iget-object v0, p0, Lywc;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lywc;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lyvr;->b:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyvr;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lywc;->a:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lywc;->a:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lyvr;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lysj;->a:Lysj;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lysj;

    iget v8, v7, Lysj;->h:I

    invoke-static {v8}, Lysh;->b(I)Lysh;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v8, Lysh;->f:Lysh;

    :cond_2
    sget-object v9, Lysh;->b:Lysh;

    invoke-virtual {v8, v9}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move v8, v2

    goto :goto_1

    :cond_4
    move v8, v6

    :goto_1
    iget v9, v7, Lysj;->h:I

    invoke-static {v9}, Lysh;->b(I)Lysh;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v9, Lysh;->f:Lysh;

    :cond_5
    sget-object v10, Lysh;->d:Lysh;

    invoke-virtual {v9, v10}, Lysh;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v8, :cond_1

    :goto_2
    move-object v5, v7

    goto :goto_0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v5, Lysj;->f:Lfnch;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_7

    move v3, v2

    goto :goto_3

    :catch_0
    const/4 v1, -0x1

    :catch_1
    :cond_7
    :goto_3
    iget-object p0, p0, Lywc;->g:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesnl;

    sget-object v4, Lesnl;->a:Lesnl;

    iget v4, v0, Lesnl;->b:I

    or-int/2addr v2, v4

    iput v2, v0, Lesnl;->b:I

    iput v1, v0, Lesnl;->c:I

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesnl;

    iget v0, p0, Lesnl;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lesnl;->b:I

    iput-boolean v3, p0, Lesnl;->d:Z

    :cond_a
    :goto_4
    return-void
.end method

.method public static b(Lywc;Lesmx;)V
    .locals 7

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lywc;->c:Lywb;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesnt;

    iget v1, v1, Lywb;->u:I

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_d

    iput v4, v3, Lesnt;->h:I

    iget v1, v3, Lesnt;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v3, Lesnt;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    const/16 v2, 0xc

    iput v2, v1, Lesnt;->c:I

    iget v3, v1, Lesnt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lesnt;->b:I

    iget-object v1, p0, Lywc;->g:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesnl;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lesnt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lesnt;->r:Lesnl;

    iget v1, v5, Lesnt;->b:I

    const/high16 v6, 0x20000

    or-int/2addr v1, v6

    iput v1, v5, Lesnt;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesnt;->s:Lesmx;

    iget p1, v1, Lesnt;->b:I

    const/high16 v3, 0x40000

    or-int/2addr p1, v3

    iput p1, v1, Lesnt;->b:I

    iget-object p1, p0, Lywc;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lywc;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lyzp;->l(Lfnao;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lywc;->e:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    iget v3, v1, Lesnt;->b:I

    const/high16 v5, 0x100000

    or-int/2addr v3, v5

    iput v3, v1, Lesnt;->b:I

    iput-object p1, v1, Lesnt;->u:Ljava/lang/String;

    :cond_6
    iget p0, p0, Lywc;->f:I

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {p0}, Lesmu;->a(I)I

    move-result p0

    if-eqz p0, :cond_9

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesnt;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lesnt;->v:I

    iget p0, p1, Lesnt;->b:I

    const/high16 v1, 0x200000

    or-int/2addr p0, v1

    iput p0, p1, Lesnt;->b:I

    :cond_9
    :goto_0
    sget-object p0, Lfvpn;->a:Lfvpn;

    invoke-virtual {p0}, Lfvpn;->f()Lfvpo;

    move-result-object p0

    invoke-interface {p0}, Lfvpo;->e()Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "Event logged"

    const/4 p1, 0x0

    if-eq v4, v2, :cond_b

    const/16 v1, 0x10

    if-eq v4, v1, :cond_a

    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    return-void

    :cond_a
    invoke-static {}, Lbkqe;->u()Lbkqe;

    move-result-object v1

    invoke-static {v0}, Lyzp;->n(Lfnao;)Lesju;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lbjxc;->a()V

    sget-object v0, Lyzp;->b:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {}, Lbkqh;->u()Lbkqh;

    move-result-object v1

    invoke-static {v0}, Lyzp;->n(Lfnao;)Lesju;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lbjxc;->a()V

    sget-object v0, Lyzp;->b:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    return-void

    :cond_d
    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/16 v3, 0x9

    iput v3, v2, Lesnt;->c:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesnt;->o:Lesne;

    iget p1, v1, Lesnt;->b:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, v1, Lesnt;->b:I

    invoke-static {v0, p0}, Lyzp;->l(Lfnao;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesnt;

    iget p1, p0, Lesnt;->b:I

    const/high16 v1, 0x100000

    or-int/2addr p1, v1

    iput p1, p0, Lesnt;->b:I

    iput-object p2, p0, Lesnt;->u:Ljava/lang/String;

    :cond_3
    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    return-void
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lesmz;->a:Lesmz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmz;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lesmz;->c:I

    iget p0, v1, Lesmz;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lesmz;->b:I

    sget-object p0, Lesnt;->a:Lesnt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    const/16 v2, 0xb

    iput v2, v1, Lesnt;->c:I

    iget v2, v1, Lesnt;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lesnt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesmz;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesnt;->q:Lesmz;

    iget v0, v1, Lesnt;->b:I

    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    iput v0, v1, Lesnt;->b:I

    invoke-static {p0, p1}, Lyzp;->l(Lfnao;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesnt;

    iget v0, p1, Lesnt;->b:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p1, Lesnt;->b:I

    iput-object p2, p1, Lesnt;->u:Ljava/lang/String;

    :cond_4
    invoke-static {p0}, Lyzp;->k(Lfnao;)V

    return-void
.end method

.method public static e(ILyul;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lesnc;->a:Lesnc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnc;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesnc;->c:I

    iget p0, v2, Lesnc;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lesnc;->b:I

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesnc;

    invoke-virtual {p1}, Lyul;->a()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lesnc;->d:I

    iget p1, p0, Lesnc;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lesnc;->b:I

    :cond_2
    sget-object p0, Lesnt;->a:Lesnt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesnt;

    const/16 v1, 0xa

    iput v1, p1, Lesnt;->c:I

    iget v1, p1, Lesnt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lesnt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesnc;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lesnt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesnt;->p:Lesnc;

    iget p1, v1, Lesnt;->b:I

    const v2, 0x8000

    or-int/2addr p1, v2

    iput p1, v1, Lesnt;->b:I

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesnt;

    iget v0, p1, Lesnt;->b:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p1, Lesnt;->b:I

    iput-object p2, p1, Lesnt;->u:Ljava/lang/String;

    :cond_6
    invoke-static {p0}, Lyzp;->k(Lfnao;)V

    return-void
.end method

.method public static f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/4 v3, 0x7

    iput v3, v2, Lesnt;->c:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/16 v3, 0x18

    iput v3, v2, Lesnt;->h:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesnt;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lesnt;->l:I

    iget p1, v1, Lesnt;->b:I

    or-int/lit16 p1, p1, 0x800

    iput p1, v1, Lesnt;->b:I

    invoke-static {v0, p0}, Lyzp;->l(Lfnao;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesnt;

    iget p1, p0, Lesnt;->b:I

    const/high16 v1, 0x100000

    or-int/2addr p1, v1

    iput p1, p0, Lesnt;->b:I

    iput-object p2, p0, Lesnt;->u:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    return-void
.end method

.method public static g(Lywc;II)V
    .locals 7

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    add-int/lit8 v3, p2, -0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_8

    iput v3, v2, Lesnt;->h:I

    iget p2, v2, Lesnt;->b:I

    or-int/lit16 p2, p2, 0x80

    iput p2, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesnt;

    const/4 v1, 0x5

    iput v1, p2, Lesnt;->c:I

    iget v2, p2, Lesnt;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, p2, Lesnt;->b:I

    iget-object p2, p0, Lywc;->g:Lfnao;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesnl;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lesnt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v5, Lesnt;->r:Lesnl;

    iget p2, v5, Lesnt;->b:I

    const/high16 v6, 0x20000

    or-int/2addr p2, v6

    iput p2, v5, Lesnt;->b:I

    add-int/lit8 p2, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p1, 0x2

    packed-switch p2, :pswitch_data_0

    move v1, v3

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_2
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_3
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_4
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_5
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_6
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_7
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_b
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_c
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_d
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_e
    move v1, p1

    :goto_0
    :pswitch_f
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesnt;

    add-int/lit8 v1, v1, -0x1

    iput v1, p2, Lesnt;->d:I

    iget v1, p2, Lesnt;->b:I

    or-int/2addr p1, v1

    iput p1, p2, Lesnt;->b:I

    iget-object p1, p0, Lywc;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lywc;->b:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lyzp;->l(Lfnao;Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lywc;->e:Ljava/lang/String;

    if-eqz p0, :cond_6

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesnt;

    iget p2, p1, Lesnt;->b:I

    const/high16 v1, 0x100000

    or-int/2addr p2, v1

    iput p2, p1, Lesnt;->b:I

    iput-object p0, p1, Lesnt;->u:Ljava/lang/String;

    :cond_6
    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    return-void

    :cond_7
    throw v4

    :cond_8
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;IILjava/lang/String;)V
    .locals 4

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/4 v3, 0x4

    iput v3, v2, Lesnt;->c:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/16 v3, 0x10

    iput v3, v2, Lesnt;->h:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lesnt;->i:I

    iget p2, v2, Lesnt;->b:I

    or-int/lit16 p2, p2, 0x100

    iput p2, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p2, v0, Lfnao;->b:Lfnav;

    move-object v1, p2

    check-cast v1, Lesnt;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lesnt;->b:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lesnt;->b:I

    iput-object p3, v1, Lesnt;->u:Ljava/lang/String;

    invoke-static {p1}, Lesns;->a(I)I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesnt;

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lesnt;->n:I

    iget p1, p2, Lesnt;->b:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p2, Lesnt;->b:I

    :cond_5
    if-eqz p0, :cond_7

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesnt;

    iget p2, p1, Lesnt;->b:I

    or-int/lit16 p2, p2, 0x200

    iput p2, p1, Lesnt;->b:I

    iput-object p0, p1, Lesnt;->j:Ljava/lang/String;

    :cond_7
    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    return-void
.end method

.method public static i(IILjava/lang/String;)V
    .locals 6

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/4 v3, 0x2

    iput v3, v2, Lesnt;->c:I

    iget v4, v2, Lesnt;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lesnt;->h:I

    iget p1, v2, Lesnt;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v2, Lesnt;->b:I

    add-int/lit8 p1, p0, -0x1

    if-eqz p0, :cond_4

    const/4 p0, 0x4

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move v3, v5

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x10

    goto :goto_0

    :pswitch_2
    const/16 v3, 0xf

    goto :goto_0

    :pswitch_3
    const/16 v3, 0xe

    goto :goto_0

    :pswitch_4
    const/16 v3, 0xd

    goto :goto_0

    :pswitch_5
    const/16 v3, 0xc

    goto :goto_0

    :pswitch_6
    const/16 v3, 0xb

    goto :goto_0

    :pswitch_7
    const/16 v3, 0xa

    goto :goto_0

    :pswitch_8
    const/16 v3, 0x9

    goto :goto_0

    :pswitch_9
    const/16 v3, 0x8

    goto :goto_0

    :pswitch_a
    const/4 v3, 0x7

    goto :goto_0

    :pswitch_b
    const/4 v3, 0x6

    goto :goto_0

    :pswitch_c
    const/4 v3, 0x5

    goto :goto_0

    :pswitch_d
    move v3, p0

    goto :goto_0

    :pswitch_e
    const/4 v3, 0x3

    :goto_0
    :pswitch_f
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lesnt;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lesnt;->e:I

    iget v2, v1, Lesnt;->b:I

    or-int/2addr p0, v2

    iput p0, v1, Lesnt;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesnt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lesnt;->b:I

    const/high16 v1, 0x100000

    or-int/2addr p1, v1

    iput p1, p0, Lesnt;->b:I

    iput-object p2, p0, Lesnt;->u:Ljava/lang/String;

    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    return-void

    :cond_4
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static j(IILjava/lang/String;)V
    .locals 4

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/4 v3, 0x3

    iput v3, v2, Lesnt;->c:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lesnt;->h:I

    iget p1, v2, Lesnt;->b:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lesnt;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lesnt;->f:I

    iget p0, v1, Lesnt;->b:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Lesnt;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lesnt;

    iget v1, p1, Lesnt;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Lesnt;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p1, Lesnt;->g:Z

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesnt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lesnt;->b:I

    const/high16 v2, 0x100000

    or-int/2addr p1, v2

    iput p1, p0, Lesnt;->b:I

    iput-object p2, p0, Lesnt;->u:Ljava/lang/String;

    invoke-static {}, Lbkqn;->u()Lbkqn;

    move-result-object p0

    invoke-static {v0}, Lyzp;->n(Lfnao;)Lesju;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    sget-object p0, Lyzp;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Event logged"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static k(Lfnao;)V
    .locals 2

    invoke-static {}, Lbkqk;->u()Lbkqk;

    move-result-object v0

    invoke-static {p0}, Lyzp;->n(Lfnao;)Lesju;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    sget-object p0, Lyzp;->b:Lameo;

    const-string v1, "Event logged"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static l(Lfnao;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    const-string p1, "single_device_snapshot"

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesnt;

    sget-object v0, Lesnt;->a:Lesnt;

    iget v0, p0, Lesnt;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lesnt;->b:I

    iput-object p1, p0, Lesnt;->j:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static m(Lesmx;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lesnt;->a:Lesnt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/16 v3, 0x1b

    iput v3, v2, Lesnt;->h:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    const/16 v3, 0xc

    iput v3, v2, Lesnt;->c:I

    iget v3, v2, Lesnt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesnt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lesnt;->s:Lesmx;

    iget p0, v2, Lesnt;->b:I

    const/high16 v3, 0x40000

    or-int/2addr p0, v3

    iput p0, v2, Lesnt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesnt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lesnt;->b:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, p0, Lesnt;->b:I

    iput-object p1, p0, Lesnt;->u:Ljava/lang/String;

    invoke-static {v0}, Lyzp;->k(Lfnao;)V

    return-void
.end method

.method private static n(Lfnao;)Lesju;
    .locals 4

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->I:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v3, Lesju;->e:I

    iget v1, v3, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lesju;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesnt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->D:Lesnt;

    iget p0, v1, Lesju;->c:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v1, Lesju;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    return-object p0
.end method
