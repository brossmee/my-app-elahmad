.class public final Lenpj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leqao;ILcom/google/android/wallet/clientlog/LogContext;)Leogq;
    .locals 3

    iget v0, p0, Leqao;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Leqao;->d:Ljava/lang/Object;

    check-cast p0, Leqbn;

    iget v0, p0, Leqbn;->b:I

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Leqbn;->c:Ljava/lang/Object;

    check-cast p0, Leqbw;

    new-instance v0, Leodo;

    invoke-direct {v0}, Leodo;-><init>()V

    invoke-static {p1, p0, p2}, Leodo;->S(ILfncn;Lcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object p0, p0, Leqbn;->c:Ljava/lang/Object;

    check-cast p0, Leqbp;

    new-instance v0, Leodk;

    invoke-direct {v0}, Leodk;-><init>()V

    invoke-static {p1, p0, p2}, Leodk;->S(ILfncn;Lcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid bank account verification form"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Leqbn;->c:Ljava/lang/Object;

    check-cast p0, Leqbu;

    new-instance v0, Leodl;

    invoke-direct {v0}, Leodl;-><init>()V

    invoke-static {p1, p0, p2}, Leodl;->S(ILfncn;Lcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_3
    if-ne v0, v1, :cond_4

    iget-object p0, p0, Leqao;->d:Ljava/lang/Object;

    check-cast p0, Leqbr;

    new-instance v0, Leolg;

    invoke-direct {v0}, Leolg;-><init>()V

    invoke-static {p1, p0, p2}, Leolg;->S(ILfncn;Lcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid instrument activation form"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lepws;)Lepwt;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v0, p0, Lepws;->p:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lepws;->m:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Lepws;->m:Lfnbo;

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepxa;

    iget-object p0, p0, Lepxa;->d:Lepwt;

    if-nez p0, :cond_1

    sget-object p0, Lepwt;->a:Lepwt;

    :cond_1
    return-object p0

    :cond_2
    iget-object p0, p0, Lepws;->k:Lepwt;

    if-nez p0, :cond_3

    sget-object p0, Lepwt;->a:Lepwt;

    :cond_3
    return-object p0
.end method

.method public static c(Lepyv;)Lepyw;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lepyw;->a:Lepyw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lepyv;->c:Leqln;

    if-nez p0, :cond_1

    sget-object p0, Leqln;->a:Leqln;

    :cond_1
    invoke-static {p0}, Lenpj;->h(Leqln;)Leqls;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lepyw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lepyw;->c:Leqls;

    iget p0, v2, Lepyw;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lepyw;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepyw;

    iget v1, p0, Lepyw;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lepyw;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lepyw;->d:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepyw;

    return-object p0
.end method

.method public static d(Lepza;)Lepzb;
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lepzb;->a:Lepzb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p0, Lepza;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lepza;->c:Ljava/lang/Object;

    check-cast v2, Leqln;

    invoke-static {v2}, Lenpj;->h(Leqln;)Leqls;

    move-result-object v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lepzb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lepzb;->c:Ljava/lang/Object;

    iput v3, v4, Lepzb;->b:I

    :cond_2
    iget v2, p0, Lepza;->b:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_4

    iget-object v2, p0, Lepza;->c:Ljava/lang/Object;

    check-cast v2, Lepyv;

    invoke-static {v2}, Lenpj;->c(Lepyv;)Lepyw;

    move-result-object v2

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lepzb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lepzb;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v5, Lepzb;->b:I

    :cond_4
    iget v2, p0, Lepza;->b:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_6

    iget-object v2, p0, Lepza;->c:Ljava/lang/Object;

    check-cast v2, Lepws;

    invoke-static {v2}, Lenpj;->b(Lepws;)Lepwt;

    move-result-object v2

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lepzb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lepzb;->c:Ljava/lang/Object;

    iput v5, v6, Lepzb;->b:I

    :cond_6
    iget v2, p0, Lepza;->b:I

    const/4 v6, 0x5

    if-ne v2, v6, :cond_d

    iget-object v2, p0, Lepza;->c:Ljava/lang/Object;

    check-cast v2, Leqee;

    if-nez v2, :cond_7

    move-object v2, v0

    goto :goto_1

    :cond_7
    sget-object v6, Leqeg;->a:Leqeg;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Leqef;

    iget-object v7, v2, Leqee;->c:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v8, v6, Leqef;->b:Lfnav;

    check-cast v8, Leqeg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Leqeg;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Leqeg;->b:I

    iput-object v7, v8, Leqeg;->c:Ljava/lang/String;

    iget-wide v7, v2, Leqee;->d:J

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v9, v6, Leqef;->b:Lfnav;

    check-cast v9, Leqeg;

    iget v10, v9, Leqeg;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Leqeg;->b:I

    iput-wide v7, v9, Leqeg;->d:J

    iget-object v7, v2, Leqee;->e:Lfmzd;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v8, v6, Leqef;->b:Lfnav;

    check-cast v8, Leqeg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Leqeg;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Leqeg;->b:I

    iput-object v7, v8, Leqeg;->e:Lfmzd;

    iget-object v2, v2, Leqee;->f:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leqln;

    invoke-static {v7}, Lenpj;->h(Leqln;)Leqls;

    move-result-object v7

    invoke-virtual {v6, v7}, Leqef;->a(Leqls;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leqeg;

    :goto_1
    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lepzb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lepzb;->c:Ljava/lang/Object;

    iput v4, v6, Lepzb;->b:I

    :cond_d
    iget v2, p0, Lepza;->b:I

    const/16 v6, 0x8

    if-ne v2, v6, :cond_15

    iget-object p0, p0, Lepza;->c:Ljava/lang/Object;

    check-cast p0, Lepwu;

    if-nez p0, :cond_e

    goto :goto_2

    :cond_e
    sget-object v0, Lepwv;->a:Lepwv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, p0, Lepwu;->b:Lepyq;

    if-nez v2, :cond_f

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_f
    iget-object v2, v2, Lepyq;->c:Ljava/lang/String;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v6, v0, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lepwv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lepwv;->b:I

    or-int/2addr v3, v8

    iput v3, v7, Lepwv;->b:I

    iput-object v2, v7, Lepwv;->c:Ljava/lang/String;

    iget-object v2, p0, Lepwu;->b:Lepyq;

    if-nez v2, :cond_11

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_11
    iget-object v2, v2, Lepyq;->e:Lfmzd;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lepwv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lepwv;->b:I

    or-int/2addr v5, v7

    iput v5, v6, Lepwv;->b:I

    iput-object v2, v6, Lepwv;->d:Lfmzd;

    iget-object p0, p0, Lepwu;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepwv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lepwv;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lepwv;->b:I

    iput-object p0, v2, Lepwv;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lepwv;

    :goto_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lepzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lepzb;->c:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lepzb;->b:I

    :cond_15
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepzb;

    return-object p0
.end method

.method public static e(Lepze;)Lepzg;
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lepzg;->a:Lepzg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lepze;->c:Lepyq;

    if-nez v2, :cond_1

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_1
    iget v2, v2, Lepyq;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    iget-object v2, p0, Lepze;->c:Lepyq;

    if-nez v2, :cond_2

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_2
    iget-object v2, v2, Lepyq;->c:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lepzg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lepzg;->b:I

    or-int/2addr v5, v3

    iput v5, v4, Lepzg;->b:I

    iput-object v2, v4, Lepzg;->c:Ljava/lang/String;

    :cond_4
    iget-object v2, p0, Lepze;->c:Lepyq;

    if-nez v2, :cond_5

    sget-object v4, Lepyq;->a:Lepyq;

    goto :goto_0

    :cond_5
    move-object v4, v2

    :goto_0
    iget v4, v4, Lepyq;->b:I

    and-int/lit8 v4, v4, 0x4

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    if-nez v2, :cond_6

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_6
    iget-object v2, v2, Lepyq;->e:Lfmzd;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lepzg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lepzg;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Lepzg;->b:I

    iput-object v2, v4, Lepzg;->d:Lfmzd;

    :cond_8
    iget-object v2, p0, Lepze;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    const/4 v4, 0x0

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_23

    iget-object v7, p0, Lepze;->d:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lepzd;

    if-nez v7, :cond_9

    move-object v7, v0

    goto/16 :goto_c

    :cond_9
    sget-object v8, Lepzf;->a:Lepzf;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget v9, v7, Lepzd;->b:I

    if-ne v9, v3, :cond_1f

    sget-object v9, Lepzj;->a:Lepzj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lepzi;

    iget v10, v7, Lepzd;->b:I

    if-ne v10, v3, :cond_a

    iget-object v10, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v10, Lepzh;

    goto :goto_2

    :cond_a
    sget-object v10, Lepzh;->a:Lepzh;

    :goto_2
    iget-object v10, v10, Lepzh;->c:Lepyq;

    if-nez v10, :cond_b

    sget-object v10, Lepyq;->a:Lepyq;

    :cond_b
    iget-object v10, v10, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    iget v10, v7, Lepzd;->b:I

    if-ne v10, v3, :cond_c

    iget-object v10, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v10, Lepzh;

    goto :goto_3

    :cond_c
    sget-object v10, Lepzh;->a:Lepzh;

    :goto_3
    iget-object v10, v10, Lepzh;->c:Lepyq;

    if-nez v10, :cond_d

    sget-object v10, Lepyq;->a:Lepyq;

    :cond_d
    iget-object v10, v10, Lepyq;->c:Ljava/lang/String;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v11, v9, Lepzi;->b:Lfnav;

    check-cast v11, Lepzj;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lepzj;->b:I

    or-int/2addr v12, v3

    iput v12, v11, Lepzj;->b:I

    iput-object v10, v11, Lepzj;->c:Ljava/lang/String;

    :cond_f
    iget v10, v7, Lepzd;->b:I

    if-ne v10, v3, :cond_10

    iget-object v10, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v10, Lepzh;

    goto :goto_4

    :cond_10
    sget-object v10, Lepzh;->a:Lepzh;

    :goto_4
    iget-object v10, v10, Lepzh;->c:Lepyq;

    if-nez v10, :cond_11

    sget-object v10, Lepyq;->a:Lepyq;

    :cond_11
    iget-object v10, v10, Lepyq;->e:Lfmzd;

    invoke-virtual {v10}, Lfmzd;->M()Z

    move-result v10

    if-nez v10, :cond_15

    iget v10, v7, Lepzd;->b:I

    if-ne v10, v3, :cond_12

    iget-object v10, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v10, Lepzh;

    goto :goto_5

    :cond_12
    sget-object v10, Lepzh;->a:Lepzh;

    :goto_5
    iget-object v10, v10, Lepzh;->c:Lepyq;

    if-nez v10, :cond_13

    sget-object v10, Lepyq;->a:Lepyq;

    :cond_13
    iget-object v10, v10, Lepyq;->e:Lfmzd;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_14
    iget-object v11, v9, Lepzi;->b:Lfnav;

    check-cast v11, Lepzj;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lepzj;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lepzj;->b:I

    iput-object v10, v11, Lepzj;->d:Lfmzd;

    :cond_15
    iget v10, v7, Lepzd;->b:I

    if-ne v10, v3, :cond_16

    iget-object v10, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v10, Lepzh;

    goto :goto_6

    :cond_16
    sget-object v10, Lepzh;->a:Lepzh;

    :goto_6
    iget-object v10, v10, Lepzh;->d:Lfnbo;

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v10

    move v11, v4

    :goto_7
    if-ge v11, v10, :cond_18

    iget v12, v7, Lepzd;->b:I

    if-ne v12, v3, :cond_17

    iget-object v12, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v12, Lepzh;

    goto :goto_8

    :cond_17
    sget-object v12, Lepzh;->a:Lepzh;

    :goto_8
    iget-object v12, v12, Lepzh;->d:Lfnbo;

    invoke-interface {v12, v11}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lepza;

    invoke-static {v12}, Lenpj;->d(Lepza;)Lepzb;

    move-result-object v12

    invoke-virtual {v9, v12}, Lepzi;->a(Lepzb;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_18
    iget v10, v7, Lepzd;->b:I

    if-ne v10, v3, :cond_19

    iget-object v11, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v11, Lepzh;

    goto :goto_9

    :cond_19
    sget-object v11, Lepzh;->a:Lepzh;

    :goto_9
    iget v11, v11, Lepzh;->b:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_1d

    if-ne v10, v3, :cond_1a

    iget-object v7, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v7, Lepzh;

    goto :goto_a

    :cond_1a
    sget-object v7, Lepzh;->a:Lepzh;

    :goto_a
    iget-object v7, v7, Lepzh;->e:Leqeb;

    if-nez v7, :cond_1b

    sget-object v7, Leqeb;->a:Leqeb;

    :cond_1b
    iget-object v7, v7, Leqeb;->i:Ljava/lang/String;

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1c
    iget-object v10, v9, Lepzi;->b:Lfnav;

    check-cast v10, Lepzj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lepzj;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lepzj;->b:I

    iput-object v7, v10, Lepzj;->f:Ljava/lang/String;

    :cond_1d
    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1e
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lepzf;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lepzj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v7, Lepzf;->c:Ljava/lang/Object;

    iput v3, v7, Lepzf;->b:I

    goto :goto_b

    :cond_1f
    if-ne v9, v5, :cond_21

    iget-object v7, v7, Lepzd;->c:Ljava/lang/Object;

    check-cast v7, Lepza;

    invoke-static {v7}, Lenpj;->d(Lepza;)Lepzb;

    move-result-object v7

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_20
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lepzf;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lepzf;->c:Ljava/lang/Object;

    iput v5, v9, Lepzf;->b:I

    :cond_21
    :goto_b
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lepzf;

    :goto_c
    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_22
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lepzg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lepzg;->b()V

    iget-object v8, v8, Lepzg;->e:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_23
    iget v0, p0, Lepze;->b:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_26

    iget-object p0, p0, Lepze;->f:Leqeb;

    if-nez p0, :cond_24

    sget-object p0, Leqeb;->a:Leqeb;

    :cond_24
    iget-object p0, p0, Leqeb;->i:Ljava/lang/String;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_25
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lepzg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lepzg;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lepzg;->b:I

    iput-object p0, v0, Lepzg;->f:Ljava/lang/String;

    :cond_26
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepzg;

    return-object p0
.end method

.method public static f(Lcom/google/android/chimera/Fragment;Leqao;)Leqap;
    .locals 9

    sget-object v0, Leqap;->a:Leqap;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p1, Leqao;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object p1, p1, Leqao;->e:Lepyq;

    if-nez p1, :cond_0

    sget-object p1, Lepyq;->a:Lepyq;

    :cond_0
    iget-object p1, p1, Lepyq;->e:Lfmzd;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Leqap;->b:I

    or-int/2addr v3, v2

    iput v3, v1, Leqap;->b:I

    iput-object p1, v1, Leqap;->e:Lfmzd;

    :cond_2
    instance-of p1, p0, Leodl;

    const/4 v1, 0x2

    if-eqz p1, :cond_a

    sget-object p1, Leqbo;->a:Leqbo;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p0, Leodl;

    sget-object v3, Leqbv;->a:Leqbv;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Leodl;->y:Lfncn;

    check-cast v4, Leqbu;

    iget-object v4, v4, Leqbu;->b:Lepyq;

    if-nez v4, :cond_3

    sget-object v4, Lepyq;->a:Lepyq;

    :cond_3
    iget-object v4, v4, Lepyq;->c:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leqbv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leqbv;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Leqbv;->b:I

    iput-object v4, v6, Leqbv;->c:Ljava/lang/String;

    iget-object v4, p0, Leodl;->y:Lfncn;

    check-cast v4, Leqbu;

    iget-object v4, v4, Leqbu;->b:Lepyq;

    if-nez v4, :cond_5

    sget-object v4, Lepyq;->a:Lepyq;

    :cond_5
    iget-object v4, v4, Lepyq;->e:Lfmzd;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leqbv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leqbv;->b:I

    or-int/2addr v1, v7

    iput v1, v6, Leqbv;->b:I

    iput-object v4, v6, Leqbv;->d:Lfmzd;

    iget-object p0, p0, Leodl;->d:Leqbt;

    iget-object p0, p0, Leqbt;->g:Lfmzd;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Leqbv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Leqbv;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Leqbv;->b:I

    iput-object p0, v1, Leqbv;->e:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqbv;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leqbo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Leqbo;->c:Ljava/lang/Object;

    iput v2, v1, Leqbo;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqap;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leqbo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leqap;->d:Ljava/lang/Object;

    iput v2, p0, Leqap;->c:I

    goto/16 :goto_2

    :cond_a
    instance-of p1, p0, Leodo;

    if-eqz p1, :cond_17

    sget-object p1, Leqbo;->a:Leqbo;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p0, Leodo;

    sget-object v3, Leqbx;->a:Leqbx;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Leodo;->y:Lfncn;

    check-cast v4, Leqbw;

    iget-object v4, v4, Leqbw;->c:Lepyq;

    if-nez v4, :cond_b

    sget-object v4, Lepyq;->a:Lepyq;

    :cond_b
    iget-object v4, v4, Lepyq;->c:Ljava/lang/String;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leqbx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leqbx;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Leqbx;->b:I

    iput-object v4, v6, Leqbx;->c:Ljava/lang/String;

    iget-object v4, p0, Leodo;->y:Lfncn;

    check-cast v4, Leqbw;

    iget-object v4, v4, Leqbw;->c:Lepyq;

    if-nez v4, :cond_d

    sget-object v4, Lepyq;->a:Lepyq;

    :cond_d
    iget-object v4, v4, Lepyq;->e:Lfmzd;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Leqbx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Leqbx;->b:I

    or-int/2addr v1, v6

    iput v1, v5, Leqbx;->b:I

    iput-object v4, v5, Leqbx;->d:Lfmzd;

    iget-object v1, p0, Leodo;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_11

    iget-object v5, p0, Leodo;->f:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Leodo;->y:Lfncn;

    check-cast v6, Leqbw;

    iget-object v6, v6, Leqbw;->e:Lfnbo;

    invoke-interface {v6, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqln;

    invoke-static {v5, v6}, Leoih;->f(Landroid/view/View;Leqln;)Leqls;

    move-result-object v5

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Leqbx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Leqbx;->f:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Leqbx;->f:Lfnbo;

    :cond_10
    iget-object v6, v6, Leqbx;->f:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_11
    iget-object p0, p0, Leodo;->y:Lfncn;

    check-cast p0, Leqbw;

    iget v1, p0, Leqbw;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_14

    iget-object p0, p0, Leqbw;->h:Leqeb;

    if-nez p0, :cond_12

    sget-object p0, Leqeb;->a:Leqeb;

    :cond_12
    iget-object p0, p0, Leqeb;->i:Ljava/lang/String;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Leqbx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Leqbx;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Leqbx;->b:I

    iput-object p0, v1, Leqbx;->e:Ljava/lang/String;

    :cond_14
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqbx;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_15
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Leqbo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Leqbo;->c:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, v1, Leqbo;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqap;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leqbo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leqap;->d:Ljava/lang/Object;

    iput v2, p0, Leqap;->c:I

    goto/16 :goto_2

    :cond_17
    instance-of p1, p0, Leolg;

    if-eqz p1, :cond_23

    check-cast p0, Leolg;

    sget-object p1, Leqbs;->a:Leqbs;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v3, p0, Leolg;->y:Lfncn;

    check-cast v3, Leqbr;

    iget v4, v3, Leqbr;->b:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_1f

    iget-object v3, v3, Leqbr;->c:Lepyq;

    if-nez v3, :cond_18

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_18
    iget v3, v3, Lepyq;->b:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_1b

    iget-object v3, p0, Leolg;->y:Lfncn;

    check-cast v3, Leqbr;

    iget-object v3, v3, Leqbr;->c:Lepyq;

    if-nez v3, :cond_19

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_19
    iget-object v3, v3, Lepyq;->c:Ljava/lang/String;

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1a
    iget-object v4, p1, Lfnao;->b:Lfnav;

    check-cast v4, Leqbs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leqbs;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Leqbs;->b:I

    iput-object v3, v4, Leqbs;->c:Ljava/lang/String;

    :cond_1b
    iget-object v2, p0, Leolg;->y:Lfncn;

    check-cast v2, Leqbr;

    iget-object v2, v2, Leqbr;->c:Lepyq;

    if-nez v2, :cond_1c

    sget-object v3, Lepyq;->a:Lepyq;

    goto :goto_1

    :cond_1c
    move-object v3, v2

    :goto_1
    iget v3, v3, Lepyq;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1f

    if-nez v2, :cond_1d

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_1d
    iget-object v2, v2, Lepyq;->e:Lfmzd;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1e
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Leqbs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqbs;->b:I

    or-int/2addr v4, v1

    iput v4, v3, Leqbs;->b:I

    iput-object v2, v3, Leqbs;->d:Lfmzd;

    :cond_1f
    iget-object v2, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/LegalMessageView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/LegalMessageView;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object p0, p0, Leolg;->c:Lcom/google/android/wallet/ui/common/LegalMessageView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LegalMessageView;->i()Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_20
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Leqbs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqbs;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leqbs;->b:I

    iput-object p0, v2, Leqbs;->e:Ljava/lang/String;

    :cond_21
    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqbs;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_22
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leqap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Leqap;->d:Ljava/lang/Object;

    iput v1, p1, Leqap;->c:I

    goto/16 :goto_2

    :cond_23
    instance-of p1, p0, Leodk;

    if-eqz p1, :cond_2d

    sget-object p1, Leqbo;->a:Leqbo;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p0, Leodk;

    sget-object v3, Leqbq;->a:Leqbq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Leodk;->y:Lfncn;

    check-cast v4, Leqbp;

    iget-object v4, v4, Leqbp;->c:Lepyq;

    if-nez v4, :cond_24

    sget-object v4, Lepyq;->a:Lepyq;

    :cond_24
    iget-object v4, v4, Lepyq;->e:Lfmzd;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_25
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Leqbq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Leqbq;->b:I

    or-int/2addr v7, v1

    iput v7, v6, Leqbq;->b:I

    iput-object v4, v6, Leqbq;->d:Lfmzd;

    iget-object v4, p0, Leodk;->y:Lfncn;

    check-cast v4, Leqbp;

    iget-object v4, v4, Leqbp;->c:Lepyq;

    if-nez v4, :cond_26

    sget-object v4, Lepyq;->a:Lepyq;

    :cond_26
    iget-object v4, v4, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_27
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Leqbq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Leqbq;->b:I

    or-int/2addr v6, v2

    iput v6, v5, Leqbq;->b:I

    iput-object v4, v5, Leqbq;->c:Ljava/lang/String;

    iget-object v4, p0, Leodk;->y:Lfncn;

    check-cast v4, Leqbp;

    iget v5, v4, Leqbp;->b:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_2a

    iget-object p0, p0, Leodk;->e:Landroid/view/View;

    iget-object v4, v4, Leqbp;->f:Leqln;

    if-nez v4, :cond_28

    sget-object v4, Leqln;->a:Leqln;

    :cond_28
    invoke-static {p0, v4}, Leoih;->f(Landroid/view/View;Leqln;)Leqls;

    move-result-object p0

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_29
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Leqbq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Leqbq;->e:Leqls;

    iget p0, v4, Leqbq;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v4, Leqbq;->b:I

    :cond_2a
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqbq;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2b
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Leqbo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Leqbo;->c:Ljava/lang/Object;

    iput v1, v3, Leqbo;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2c
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqap;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leqbo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leqap;->d:Ljava/lang/Object;

    iput v2, p0, Leqap;->c:I

    :goto_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqap;

    return-object p0

    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Fragment=%s is not a valid instrument activation fragment"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static g(Leqaq;)Leqar;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Leqar;->a:Leqar;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget v3, v0, Leqaq;->b:I

    and-int/lit8 v4, v3, 0x20

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_25

    iget-object v0, v0, Leqaq;->h:Leqce;

    if-nez v0, :cond_1

    sget-object v0, Leqce;->c:Leqce;

    :cond_1
    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    iget v3, v0, Leqce;->d:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_4

    iget-object v3, v0, Leqce;->f:Leqcf;

    if-nez v3, :cond_3

    sget-object v3, Leqcf;->a:Leqcf;

    :cond_3
    invoke-virtual {v3, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    goto :goto_0

    :cond_4
    sget-object v3, Leqcf;->a:Leqcf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v4

    :goto_0
    iget-object v3, v0, Leqce;->e:Lepyq;

    if-nez v3, :cond_5

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_5
    iget-object v3, v3, Lepyq;->c:Ljava/lang/String;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Leqcf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Leqcf;->b:I

    or-int/2addr v10, v8

    iput v10, v9, Leqcf;->b:I

    iput-object v3, v9, Leqcf;->c:Ljava/lang/String;

    iget-object v3, v0, Leqce;->e:Lepyq;

    if-nez v3, :cond_7

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_7
    iget-object v3, v3, Lepyq;->e:Lfmzd;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Leqcf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Leqcf;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Leqcf;->b:I

    iput-object v3, v9, Leqcf;->d:Lfmzd;

    iget-object v3, v0, Leqce;->g:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Leqcf;

    sget-object v10, Lfncx;->a:Lfncx;

    iput-object v10, v9, Leqcf;->f:Lfnbo;

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v3, :cond_23

    iget-object v11, v0, Leqce;->g:Lfnbo;

    invoke-interface {v11, v10}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leqcg;

    if-nez v11, :cond_a

    goto/16 :goto_5

    :cond_a
    iget v12, v11, Leqcg;->b:I

    and-int/2addr v12, v7

    if-eqz v12, :cond_c

    iget-object v12, v11, Leqcg;->d:Leqch;

    if-nez v12, :cond_b

    sget-object v12, Leqch;->a:Leqch;

    :cond_b
    invoke-virtual {v12, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;

    invoke-virtual {v13, v12}, Lfnao;->W(Lfnav;)V

    goto :goto_2

    :cond_c
    sget-object v12, Leqch;->a:Leqch;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v13

    :goto_2
    iget-object v12, v11, Leqcg;->c:Lepyq;

    if-nez v12, :cond_d

    sget-object v12, Lepyq;->a:Lepyq;

    :cond_d
    iget-object v12, v12, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_10

    iget-object v12, v11, Leqcg;->c:Lepyq;

    if-nez v12, :cond_e

    sget-object v12, Lepyq;->a:Lepyq;

    :cond_e
    iget-object v12, v12, Lepyq;->c:Ljava/lang/String;

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Leqch;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Leqch;->b:I

    or-int/2addr v15, v8

    iput v15, v14, Leqch;->b:I

    iput-object v12, v14, Leqch;->c:Ljava/lang/String;

    :cond_10
    iget-object v12, v11, Leqcg;->c:Lepyq;

    if-nez v12, :cond_11

    sget-object v12, Lepyq;->a:Lepyq;

    :cond_11
    iget-object v12, v12, Lepyq;->e:Lfmzd;

    invoke-virtual {v12}, Lfmzd;->M()Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v11, Leqcg;->c:Lepyq;

    if-nez v12, :cond_12

    sget-object v12, Lepyq;->a:Lepyq;

    :cond_12
    iget-object v12, v12, Lepyq;->e:Lfmzd;

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_13
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Leqch;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Leqch;->b:I

    or-int/2addr v15, v7

    iput v15, v14, Leqch;->b:I

    iput-object v12, v14, Leqch;->d:Lfmzd;

    :cond_14
    iget v12, v11, Leqcg;->b:I

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_17

    iget-object v12, v11, Leqcg;->h:Leqeb;

    if-nez v12, :cond_15

    sget-object v12, Leqeb;->a:Leqeb;

    :cond_15
    iget-object v12, v12, Leqeb;->i:Ljava/lang/String;

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_16
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Leqch;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Leqch;->b:I

    or-int/2addr v15, v6

    iput v15, v14, Leqch;->b:I

    iput-object v12, v14, Leqch;->f:Ljava/lang/String;

    :cond_17
    iget-object v12, v11, Leqcg;->e:Lfnbo;

    invoke-interface {v12}, Lfnbo;->size()I

    move-result v12

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_18

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_18
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Leqch;

    sget-object v15, Lfncx;->a:Lfncx;

    iput-object v15, v14, Leqch;->e:Lfnbo;

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_21

    iget-object v15, v11, Leqcg;->e:Lfnbo;

    invoke-interface {v15, v14}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leqby;

    if-nez v15, :cond_19

    goto :goto_4

    :cond_19
    sget-object v16, Leqbz;->a:Leqbz;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v9, v15, Leqby;->b:I

    if-ne v9, v7, :cond_1b

    iget-object v9, v15, Leqby;->c:Ljava/lang/Object;

    check-cast v9, Lepws;

    invoke-static {v9}, Lenpj;->b(Lepws;)Lepwt;

    move-result-object v9

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Leqbz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v5, Leqbz;->c:Ljava/lang/Object;

    iput v7, v5, Leqbz;->b:I

    :cond_1b
    iget v5, v15, Leqby;->b:I

    if-ne v5, v6, :cond_1d

    iget-object v5, v15, Leqby;->c:Ljava/lang/Object;

    check-cast v5, Lepyv;

    invoke-static {v5}, Lenpj;->c(Lepyv;)Lepyw;

    move-result-object v5

    iget-object v9, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1c
    iget-object v9, v1, Lfnao;->b:Lfnav;

    check-cast v9, Leqbz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Leqbz;->c:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v9, Leqbz;->b:I

    :cond_1d
    iget v5, v15, Leqby;->b:I

    if-ne v5, v8, :cond_1f

    iget-object v5, v15, Leqby;->c:Ljava/lang/Object;

    check-cast v5, Leqln;

    invoke-static {v5}, Lenpj;->h(Leqln;)Leqls;

    move-result-object v5

    iget-object v9, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1e
    iget-object v9, v1, Lfnao;->b:Lfnav;

    check-cast v9, Leqbz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Leqbz;->c:Ljava/lang/Object;

    iput v8, v9, Leqbz;->b:I

    :cond_1f
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leqbz;

    :goto_4
    iget-object v5, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_20
    iget-object v5, v13, Lfnao;->b:Lfnav;

    check-cast v5, Leqch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Leqch;->b()V

    iget-object v5, v5, Leqch;->e:Lfnbo;

    invoke-interface {v5, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x5

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leqch;

    :goto_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_22
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Leqcf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Leqcf;->b()V

    iget-object v5, v5, Leqcf;->f:Lfnbo;

    invoke-interface {v5, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x5

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leqcf;

    :goto_6
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_24
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Leqar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Leqar;->c:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v0, Leqar;->b:I

    goto/16 :goto_e

    :cond_25
    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_38

    iget-object v0, v0, Leqaq;->c:Leqcu;

    if-nez v0, :cond_26

    sget-object v0, Leqcu;->d:Leqcu;

    :cond_26
    if-nez v0, :cond_27

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_27
    iget v1, v0, Leqcu;->e:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_29

    iget-object v1, v0, Leqcu;->l:Leqcw;

    if-nez v1, :cond_28

    sget-object v1, Leqcw;->a:Leqcw;

    :cond_28
    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    check-cast v3, Leqcv;

    goto :goto_7

    :cond_29
    sget-object v1, Leqcw;->a:Leqcw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Leqcv;

    :goto_7
    iget-object v1, v0, Leqcu;->f:Lepyq;

    if-nez v1, :cond_2a

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_2a
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, Leqcu;->f:Lepyq;

    if-nez v1, :cond_2b

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_2b
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2c
    iget-object v4, v3, Leqcv;->b:Lfnav;

    check-cast v4, Leqcw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leqcw;->b:I

    or-int/2addr v5, v8

    iput v5, v4, Leqcw;->b:I

    iput-object v1, v4, Leqcw;->c:Ljava/lang/String;

    :cond_2d
    iget v1, v0, Leqcu;->e:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_30

    iget-object v1, v0, Leqcu;->k:Lepws;

    if-nez v1, :cond_2e

    sget-object v1, Lepws;->d:Lepws;

    :cond_2e
    invoke-static {v1}, Lenpj;->b(Lepws;)Lepwt;

    move-result-object v1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2f
    iget-object v4, v3, Leqcv;->b:Lfnav;

    check-cast v4, Leqcw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Leqcw;->i:Lepwt;

    iget v1, v4, Leqcw;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v4, Leqcw;->b:I

    :cond_30
    iget v1, v0, Leqcu;->e:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_36

    iget-object v1, v3, Leqcv;->b:Lfnav;

    check-cast v1, Leqcw;

    iget v4, v1, Leqcw;->b:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_33

    iget-object v1, v1, Leqcw;->i:Lepwt;

    if-nez v1, :cond_31

    sget-object v1, Lepwt;->a:Lepwt;

    :cond_31
    iget-object v1, v1, Lepwt;->f:Lfepy;

    if-nez v1, :cond_32

    sget-object v1, Lfepy;->a:Lfepy;

    :cond_32
    iget-object v1, v1, Lfepy;->c:Ljava/lang/String;

    goto :goto_8

    :cond_33
    const/4 v1, 0x0

    :goto_8
    iget-object v0, v0, Leqcu;->m:Leqed;

    if-nez v0, :cond_34

    sget-object v0, Leqed;->a:Leqed;

    :cond_34
    invoke-static {v0, v1}, Lenpj;->i(Leqed;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_35
    iget-object v1, v3, Leqcv;->b:Lfnav;

    check-cast v1, Leqcw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Leqcw;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v1, Leqcw;->b:I

    iput-object v0, v1, Leqcw;->m:Ljava/lang/String;

    :cond_36
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leqcw;

    :goto_9
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_37
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Leqar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Leqar;->c:Ljava/lang/Object;

    iput v8, v0, Leqar;->b:I

    goto/16 :goto_e

    :cond_38
    and-int/lit8 v1, v3, 0x2

    if-eqz v1, :cond_43

    iget-object v0, v0, Leqaq;->d:Leqdh;

    if-nez v0, :cond_39

    sget-object v0, Leqdh;->a:Leqdh;

    :cond_39
    if-nez v0, :cond_3a

    const/4 v1, 0x0

    goto :goto_a

    :cond_3a
    sget-object v1, Leqdi;->a:Leqdi;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v0, Leqdh;->c:Lepyq;

    if-nez v3, :cond_3b

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_3b
    iget-object v3, v3, Lepyq;->c:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3c
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Leqdi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v5, Leqdi;->b:I

    or-int/2addr v8, v9

    iput v8, v5, Leqdi;->b:I

    iput-object v3, v5, Leqdi;->c:Ljava/lang/String;

    iget-object v3, v0, Leqdh;->c:Lepyq;

    if-nez v3, :cond_3d

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_3d
    iget-object v3, v3, Lepyq;->e:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3e
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leqdi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leqdi;->b:I

    or-int/2addr v5, v7

    iput v5, v4, Leqdi;->b:I

    iput-object v3, v4, Leqdi;->d:Lfmzd;

    iget v3, v0, Leqdh;->b:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_41

    iget-object v0, v0, Leqdh;->g:Leqeb;

    if-nez v0, :cond_3f

    sget-object v0, Leqeb;->a:Leqeb;

    :cond_3f
    iget-object v0, v0, Leqeb;->i:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_40
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqdi;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Leqdi;->b:I

    iput-object v0, v3, Leqdi;->e:Ljava/lang/String;

    :cond_41
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leqdi;

    :goto_a
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_42
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Leqar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Leqar;->c:Ljava/lang/Object;

    iput v6, v0, Leqar;->b:I

    goto/16 :goto_e

    :cond_43
    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_4f

    iget-object v0, v0, Leqaq;->i:Leqfd;

    if-nez v0, :cond_44

    sget-object v0, Leqfd;->a:Leqfd;

    :cond_44
    if-nez v0, :cond_45

    const/4 v1, 0x0

    goto :goto_c

    :cond_45
    sget-object v1, Leqfe;->a:Leqfe;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v0, Leqfd;->c:Lepyq;

    if-nez v3, :cond_46

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_46
    iget v3, v3, Lepyq;->b:I

    and-int/2addr v3, v8

    if-eqz v3, :cond_49

    iget-object v3, v0, Leqfd;->c:Lepyq;

    if-nez v3, :cond_47

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_47
    iget-object v3, v3, Lepyq;->c:Ljava/lang/String;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_48

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_48
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leqfe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Leqfe;->b:I

    or-int/2addr v5, v8

    iput v5, v4, Leqfe;->b:I

    iput-object v3, v4, Leqfe;->e:Ljava/lang/String;

    :cond_49
    iget-object v0, v0, Leqfd;->c:Lepyq;

    if-nez v0, :cond_4a

    sget-object v3, Lepyq;->a:Lepyq;

    goto :goto_b

    :cond_4a
    move-object v3, v0

    :goto_b
    iget v3, v3, Lepyq;->b:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_4d

    if-nez v0, :cond_4b

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_4b
    iget-object v0, v0, Lepyq;->e:Lfmzd;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4c
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqfe;->b:I

    or-int/2addr v4, v7

    iput v4, v3, Leqfe;->b:I

    iput-object v0, v3, Leqfe;->f:Lfmzd;

    :cond_4d
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leqfe;

    :goto_c
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4e
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Leqar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Leqar;->c:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v0, Leqar;->b:I

    goto/16 :goto_e

    :cond_4f
    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_52

    iget-object v0, v0, Leqaq;->f:Lepze;

    if-nez v0, :cond_50

    sget-object v0, Lepze;->a:Lepze;

    :cond_50
    invoke-static {v0}, Lenpj;->e(Lepze;)Lepzg;

    move-result-object v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_51

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_51
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Leqar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Leqar;->c:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v1, Leqar;->b:I

    goto/16 :goto_e

    :cond_52
    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_61

    iget-object v0, v0, Leqaq;->e:Leqdx;

    if-nez v0, :cond_53

    sget-object v0, Leqdx;->a:Leqdx;

    :cond_53
    if-nez v0, :cond_54

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_54
    sget-object v1, Leqdy;->a:Leqdy;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v3, v0, Leqdx;->d:I

    invoke-static {v3}, Leqdw;->a(I)I

    move-result v3

    if-nez v3, :cond_55

    move v3, v8

    :cond_55
    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_56

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_56
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leqdy;

    add-int/lit8 v3, v3, -0x1

    iput v3, v4, Leqdy;->g:I

    iget v3, v4, Leqdy;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Leqdy;->b:I

    iget-object v3, v0, Leqdx;->g:Leqln;

    if-nez v3, :cond_57

    sget-object v3, Leqln;->a:Leqln;

    :cond_57
    invoke-static {v3}, Lenpj;->h(Leqln;)Leqls;

    move-result-object v3

    if-eqz v3, :cond_59

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_58

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_58
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leqdy;

    iput-object v3, v4, Leqdy;->c:Leqls;

    iget v3, v4, Leqdy;->b:I

    or-int/2addr v3, v8

    iput v3, v4, Leqdy;->b:I

    :cond_59
    iget-object v3, v0, Leqdx;->h:Leqln;

    if-nez v3, :cond_5a

    sget-object v3, Leqln;->a:Leqln;

    :cond_5a
    invoke-static {v3}, Lenpj;->h(Leqln;)Leqls;

    move-result-object v3

    if-eqz v3, :cond_5c

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5b
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Leqdy;

    iput-object v3, v4, Leqdy;->d:Leqls;

    iget v3, v4, Leqdy;->b:I

    or-int/2addr v3, v7

    iput v3, v4, Leqdy;->b:I

    :cond_5c
    iget v3, v0, Leqdx;->b:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_5f

    iget-object v0, v0, Leqdx;->j:Leqeb;

    if-nez v0, :cond_5d

    sget-object v0, Leqeb;->a:Leqeb;

    :cond_5d
    iget-object v0, v0, Leqeb;->i:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5e
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqdy;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Leqdy;->b:I

    iput-object v0, v3, Leqdy;->h:Ljava/lang/String;

    :cond_5f
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leqdy;

    :goto_d
    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_60
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Leqar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Leqar;->c:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, Leqar;->b:I

    :cond_61
    :goto_e
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leqar;

    return-object v0
.end method

.method public static h(Leqln;)Leqls;
    .locals 9

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Leqls;->a:Leqls;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Leqln;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Leqln;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Leqln;->e:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leqls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqls;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Leqls;->b:I

    iput-object v1, v3, Leqls;->e:Ljava/lang/String;

    :cond_2
    iget v1, p0, Leqln;->b:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_4

    iget-object v1, p0, Leqln;->p:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->d()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, Leqln;->p:Lfmzd;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leqls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqls;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Leqls;->b:I

    iput-object v1, v3, Leqls;->g:Lfmzd;

    :cond_4
    iget v1, p0, Leqln;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/16 v5, 0x10

    const/16 v6, 0x8

    if-ne v1, v5, :cond_12

    iget-object v1, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v1, Leqkk;

    iget v7, v1, Leqkk;->b:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_26

    iget-object v1, v1, Leqkk;->f:Leprz;

    if-nez v1, :cond_5

    sget-object v1, Leprz;->a:Leprz;

    :cond_5
    iget-boolean v7, p0, Leqln;->g:Z

    if-eqz v7, :cond_10

    iget v4, p0, Leqln;->c:I

    if-ne v4, v5, :cond_6

    iget-object v7, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v7, Leqkk;

    goto :goto_0

    :cond_6
    sget-object v7, Leqkk;->a:Leqkk;

    :goto_0
    iget v7, v7, Leqkk;->c:I

    invoke-static {v7}, Leqkj;->a(I)I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    const/4 v8, 0x3

    if-ne v7, v8, :cond_9

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, v1, Leprz;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v1, Leprz;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d/%04d"

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v1, Leqls;->c:I

    iput-object p0, v1, Leqls;->d:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_9
    :goto_1
    if-ne v4, v5, :cond_a

    iget-object v4, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v4, Leqkk;

    goto :goto_2

    :cond_a
    sget-object v4, Leqkk;->a:Leqkk;

    :goto_2
    iget v4, v4, Leqkk;->c:I

    invoke-static {v4}, Leqkj;->a(I)I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    if-ne v4, v3, :cond_d

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, v1, Leprz;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v1, Leprz;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v1, Leprz;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d/%02d/%04d"

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v1, Leqls;->c:I

    iput-object p0, v1, Leqls;->d:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_d
    :goto_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v3, p0, Leqln;->c:I

    if-ne v3, v5, :cond_e

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkk;

    goto :goto_4

    :cond_e
    sget-object p0, Leqkk;->a:Leqkk;

    :goto_4
    iget p0, p0, Leqkk;->c:I

    invoke-static {p0}, Leqkj;->a(I)I

    move-result p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    move v2, p0

    :goto_5
    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "DateField.Type %s not supported."

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Leqls;->d:Ljava/lang/Object;

    iput v4, p0, Leqls;->c:I

    goto/16 :goto_c

    :cond_12
    const/16 v2, 0xa

    if-ne v1, v2, :cond_18

    iget-boolean v1, p0, Leqln;->g:Z

    if-eqz v1, :cond_15

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkc;

    iget p0, p0, Leqkc;->d:I

    invoke-static {p0}, Leqlp;->b(I)Leqlp;

    move-result-object p0

    if-nez p0, :cond_13

    sget-object p0, Leqlp;->a:Leqlp;

    :cond_13
    iget p0, p0, Leqlp;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v1, Leqls;->c:I

    iput-object p0, v1, Leqls;->d:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_15
    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkc;

    iget p0, p0, Leqkc;->d:I

    invoke-static {p0}, Leqlp;->b(I)Leqlp;

    move-result-object p0

    if-nez p0, :cond_16

    sget-object p0, Leqlp;->a:Leqlp;

    :cond_16
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqls;

    iget p0, p0, Leqlp;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Leqls;->d:Ljava/lang/Object;

    const/4 p0, 0x5

    iput p0, v1, Leqls;->c:I

    goto/16 :goto_c

    :cond_18
    const/4 v2, 0x6

    if-ne v1, v2, :cond_19

    iget-object v1, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v1, Leqlm;

    goto :goto_6

    :cond_19
    sget-object v1, Leqlm;->b:Leqlm;

    :goto_6
    iget v1, v1, Leqlm;->c:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_20

    iget v1, p0, Leqln;->c:I

    if-ne v1, v2, :cond_1a

    iget-object v1, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v1, Leqlm;

    goto :goto_7

    :cond_1a
    sget-object v1, Leqlm;->b:Leqlm;

    :goto_7
    iget-object v1, v1, Leqlm;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-boolean v1, p0, Leqln;->g:Z

    if-eqz v1, :cond_1d

    iget v1, p0, Leqln;->c:I

    if-ne v1, v2, :cond_1b

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqlm;

    goto :goto_8

    :cond_1b
    sget-object p0, Leqlm;->b:Leqlm;

    :goto_8
    iget-object p0, p0, Leqlm;->l:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v1, Leqls;->c:I

    iput-object p0, v1, Leqls;->d:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1d
    iget v1, p0, Leqln;->c:I

    if-ne v1, v2, :cond_1e

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqlm;

    goto :goto_9

    :cond_1e
    sget-object p0, Leqlm;->b:Leqlm;

    :goto_9
    iget-object p0, p0, Leqlm;->l:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, Leqls;->c:I

    iput-object p0, v1, Leqls;->d:Ljava/lang/Object;

    goto :goto_c

    :cond_20
    iget v1, p0, Leqln;->c:I

    if-ne v1, v4, :cond_26

    iget-object v1, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v1, Leqkt;

    invoke-static {v1}, Leoih;->a(Leqkt;)I

    move-result v1

    if-ltz v1, :cond_22

    iget v2, p0, Leqln;->c:I

    if-ne v2, v4, :cond_21

    iget-object v2, p0, Leqln;->d:Ljava/lang/Object;

    check-cast v2, Leqkt;

    goto :goto_a

    :cond_21
    sget-object v2, Leqkt;->a:Leqkt;

    :goto_a
    iget-object v2, v2, Leqkt;->c:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqks;

    iget-object v1, v1, Leqks;->h:Ljava/lang/String;

    goto :goto_b

    :cond_22
    const-string v1, ""

    :goto_b
    iget-boolean p0, p0, Leqln;->g:Z

    if-eqz p0, :cond_24

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_23

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_23
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, p0, Leqls;->c:I

    iput-object v1, p0, Leqls;->d:Ljava/lang/Object;

    goto :goto_c

    :cond_24
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_25

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_25
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Leqls;->c:I

    iput-object v1, p0, Leqls;->d:Ljava/lang/Object;

    :cond_26
    :goto_c
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqls;

    return-object p0
.end method

.method public static i(Leqed;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Leqed;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Leqed;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqec;

    if-eqz v1, :cond_1

    iget-object v2, v1, Leqec;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, v1, Leqec;->c:Leqeb;

    if-nez p0, :cond_3

    sget-object p0, Leqeb;->a:Leqeb;

    goto :goto_0

    :cond_2
    iget p1, p0, Leqed;->b:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    iget-object p0, p0, Leqed;->c:Leqeb;

    if-nez p0, :cond_3

    sget-object p0, Leqeb;->a:Leqeb;

    :cond_3
    :goto_0
    iget-object p0, p0, Leqeb;->i:Ljava/lang/String;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Leogp;Leohg;Z)V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lenpj;->k(Leogp;Leohg;ZLjava/util/HashSet;)V

    return-void
.end method

.method static k(Leogp;Leohg;ZLjava/util/HashSet;)V
    .locals 10

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Leohg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v0, p0, Leogq;

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Leoga;

    if-nez v0, :cond_3

    invoke-interface {p0}, Leogp;->aF()Leogp;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_c

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v0, p0

    check-cast v0, Leoga;

    invoke-interface {v0}, Leoga;->kE()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_b

    invoke-virtual {p1}, Leohg;->c()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leofy;

    iget-object v4, v4, Leofy;->e:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leofy;

    iget-wide v5, v5, Leofy;->d:J

    invoke-virtual {p1, v5, v6}, Leohg;->d(J)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, p1, Leohg;->a:Leqjc;

    iget-boolean v7, v7, Leqjc;->d:Z

    if-eqz v7, :cond_8

    instance-of v7, v4, Landroid/view/View;

    const-string v8, "Unexpected field type: %s"

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    instance-of v9, v7, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v9, :cond_4

    check-cast v7, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v7}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    instance-of v9, v7, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v9, :cond_5

    check-cast v7, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v7}, Lcom/google/android/wallet/ui/common/FormSpinner;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    instance-of v9, v7, Lcom/google/android/wallet/ui/common/InlineSelectView;

    if-eqz v9, :cond_6

    check-cast v7, Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v7}, Lcom/google/android/wallet/ui/common/InlineSelectView;->c()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v8, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v8, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {v4}, Leoih;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {p1, v5, v6, v7}, Leohg;->b(JLjava/lang/String;)V

    :cond_9
    instance-of v5, v4, Leogq;

    if-eqz v5, :cond_a

    invoke-virtual {p3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    check-cast v4, Leogp;

    invoke-static {v4, p1, v2, p3}, Lenpj;->k(Leogp;Leohg;ZLjava/util/HashSet;)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p1}, Leohg;->c()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p2, :cond_c

    invoke-interface {p0}, Leogp;->aF()Leogp;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p3}, Lenpj;->k(Leogp;Leohg;ZLjava/util/HashSet;)V

    :cond_c
    :goto_4
    return-void
.end method
