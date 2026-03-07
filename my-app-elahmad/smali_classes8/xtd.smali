.class public final synthetic Lxtd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxtf;

.field public final synthetic b:J

.field public final synthetic c:Landroid/accounts/Account;

.field public final synthetic d:Lxtk;


# direct methods
.method public synthetic constructor <init>(Lxtf;JLandroid/accounts/Account;Lxtk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtd;->a:Lxtf;

    iput-wide p2, p0, Lxtd;->b:J

    iput-object p4, p0, Lxtd;->c:Landroid/accounts/Account;

    iput-object p5, p0, Lxtd;->d:Lxtk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lxtd;->a:Lxtf;

    iget-object v1, v1, Lxtf;->e:Lxtg;

    iget-object v2, v1, Lxtg;->d:Landroid/content/Context;

    sget-object v3, Lxtl;->b:Lxtl;

    iget-object v4, v0, Lxtd;->c:Landroid/accounts/Account;

    invoke-static {v2, v4}, Lxtg;->c(Landroid/content/Context;Landroid/accounts/Account;)Lamau;

    move-result-object v2

    invoke-static {}, Lxtj;->a()Lxti;

    move-result-object v4

    const/4 v13, 0x3

    iput v13, v4, Lxti;->a:I

    sget-object v5, Lfvmy;->a:Lfvmy;

    invoke-virtual {v5}, Lfvmy;->b()Lfvmz;

    move-result-object v5

    invoke-interface {v5}, Lfvmz;->e()J

    move-result-wide v5

    long-to-int v5, v5

    const/4 v14, 0x1

    add-int/2addr v5, v14

    iget-object v15, v0, Lxtd;->d:Lxtk;

    iget-object v12, v15, Lxtk;->a:[B

    iget-wide v9, v0, Lxtd;->b:J

    move/from16 v16, v5

    :goto_0
    if-lez v16, :cond_17

    :try_start_0
    iget-object v0, v1, Lxtg;->c:Lboal;

    sget-object v5, Lbqqy;->a:Lgewm;

    sget-object v6, Lbotf;->b:Lbovv;

    new-instance v7, Lboal;

    invoke-direct {v7, v0, v5, v6}, Lboal;-><init>(Lboal;Lgewm;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lfoah;->a:Lfoah;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v12}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    iget-object v13, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v13, v0, Lfnao;->b:Lfnav;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    move-object v14, v13

    check-cast v14, Lfoah;

    iget v11, v14, Lfoah;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v14, Lfoah;->b:I

    iput-object v8, v14, Lfoah;->e:Lfmzd;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v8, v0, Lfnao;->b:Lfnav;

    move-object v11, v8

    check-cast v11, Lfoah;

    iget v13, v11, Lfoah;->b:I

    const/4 v14, 0x4

    or-int/2addr v13, v14

    iput v13, v11, Lfoah;->b:I
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_4

    iget-object v13, v15, Lxtk;->b:Lxtl;

    if-ne v13, v3, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    :try_start_2
    iput-boolean v13, v11, Lfoah;->d:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v8, v0, Lfnao;->b:Lfnav;

    check-cast v8, Lfoah;

    iget v11, v8, Lfoah;->b:I

    const/4 v13, 0x2

    or-int/2addr v11, v13

    iput v11, v8, Lfoah;->b:I

    iput-wide v5, v8, Lfoah;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoah;

    sget-object v8, Lfoag;->a:Lfoag;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfoag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v11, Lfoag;->c:Lfnbo;

    invoke-interface {v14}, Lfnbo;->c()Z

    move-result v18

    if-nez v18, :cond_5

    invoke-static {v14}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v14

    iput-object v14, v11, Lfoag;->c:Lfnbo;

    :cond_5
    iget-object v11, v11, Lfoag;->c:Lfnbo;

    invoke-interface {v11, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoag;

    sget-object v8, Lfobr;->a:Lfobr;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnaq;

    sget-object v11, Lfoag;->b:Lfnau;

    invoke-virtual {v8, v11, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfobr;

    sget-object v8, Lflyv;->a:Lflyv;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Lfnaq;

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v11, v8, Lfnaq;->b:Lfnav;

    check-cast v11, Lflyv;

    iget v14, v11, Lflyv;->b:I

    const/16 v17, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v11, Lflyv;->b:I

    const/16 v14, 0xaaa

    iput v14, v11, Lflyv;->c:I

    sget-object v11, Lflyu;->uy:Lflyu;

    iget v11, v11, Lflyu;->DU:I

    iget-object v14, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v14, v8, Lfnaq;->b:Lfnav;

    check-cast v14, Lflyv;
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lgfbh; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v18, v1

    :try_start_3
    iget v1, v14, Lflyv;->b:I

    or-int/2addr v1, v13

    iput v1, v14, Lflyv;->b:I

    iput v11, v14, Lflyv;->d:I

    invoke-static {v9, v10}, Lxtg;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v11, v8, Lfnaq;->b:Lfnav;

    check-cast v11, Lflyv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v11, Lflyv;->b:I
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lgfbh; {:try_start_3 .. :try_end_3} :catch_3

    const/16 v19, 0x4

    or-int/lit8 v14, v14, 0x4

    :try_start_4
    iput v14, v11, Lflyv;->b:I

    iput-object v1, v11, Lflyv;->e:Ljava/lang/String;

    sget-object v1, Levmf;->a:Levmf;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-wide/16 v20, 0x3e8

    mul-long v5, v5, v20

    iget-object v11, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v11, v1, Lfnao;->b:Lfnav;

    move-object v14, v11

    check-cast v14, Levmf;

    iget v13, v14, Levmf;->b:I

    const/16 v17, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v14, Levmf;->b:I

    iput-wide v5, v14, Levmf;->c:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Levmf;

    invoke-static {v5}, Levmf;->c(Levmf;)V

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Levmf;

    invoke-static {v5}, Levmf;->b(Levmf;)V

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v5, v8, Lfnaq;->b:Lfnav;

    check-cast v5, Lflyv;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levmf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lflyv;->f:Levmf;

    iget v1, v5, Lflyv;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v5, Lflyv;->b:I

    iget-object v1, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v1, v8, Lfnaq;->b:Lfnav;

    check-cast v1, Lflyv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflyv;->g:Lfobr;

    iget v0, v1, Lflyv;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lflyv;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflyv;

    sget-object v1, Lfmru;->a:Lfmru;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfmru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lfmru;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfmru;->b:Lfnbo;

    :cond_f
    iget-object v5, v5, Lfmru;->b:Lfnbo;

    invoke-interface {v5, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmru;

    sget-object v1, Lfmrv;->a:Lfmrv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v5, Lfmqz;->a:Lfmqz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    const-string v6, "AUTH_BLOCKSTORE"

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfmqz;

    iget v11, v8, Lfmqz;->b:I

    const/4 v13, 0x2

    or-int/2addr v11, v13

    iput v11, v8, Lfmqz;->b:I

    iput-object v6, v8, Lfmqz;->c:Ljava/lang/String;

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfmrv;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmqz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfmrv;->c:Lfmqz;

    iget v5, v6, Lfmrv;->b:I

    const/4 v8, 0x1

    or-int/2addr v5, v8

    iput v5, v6, Lfmrv;->b:I

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfmrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfmrv;->d:Lfmru;

    iget v0, v5, Lfmrv;->b:I

    const/4 v13, 0x2

    or-int/2addr v0, v13

    iput v0, v5, Lfmrv;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfmrv;

    sget-object v0, Lboal;->a:Lgfaj;

    if-nez v0, :cond_13

    sget-object v21, Lgfah;->a:Lgfah;

    const-string v22, "footprints.oneplatform.FootprintsService/Write"

    sget-object v0, Lfmrv;->a:Lfmrv;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v1, Lgfug;

    invoke-direct {v1, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfmrx;->a:Lfmrx;

    new-instance v5, Lgfug;

    invoke-direct {v5, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v25}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lboal;->a:Lgfaj;

    :cond_13
    iget-object v5, v7, Lboal;->d:Lammw;

    sget-object v6, Lboal;->a:Lgfaj;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, Lboal;->e:Lgewn;
    :try_end_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lgfbh; {:try_start_4 .. :try_end_4} :catch_2

    const-wide/16 v20, 0x2710

    move-object v7, v2

    move-wide/from16 v22, v9

    move-wide/from16 v9, v20

    move/from16 v1, v19

    move-object v14, v12

    move-object v12, v0

    :try_start_5
    invoke-virtual/range {v5 .. v12}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmrx;

    const/4 v5, 0x5

    if-eqz v0, :cond_15

    iget-object v0, v0, Lfmrx;->b:Lfnbo;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmrw;

    iget v0, v0, Lfmrw;->b:I
    :try_end_5
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lgfbh; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v6, 0x1

    and-int/2addr v0, v6

    if-eq v6, v0, :cond_14

    move v13, v5

    :cond_14
    :try_start_6
    iput v13, v4, Lxti;->b:I

    goto :goto_2

    :cond_15
    const/4 v6, 0x1

    sget-object v0, Lxtg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v7, 0x32a

    invoke-interface {v0, v7}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v7, "Write response is null"

    invoke-interface {v0, v7}, Lertf;->x(Ljava/lang/String;)V

    iput v5, v4, Lxti;->b:I

    :goto_2
    invoke-virtual {v4}, Lxti;->a()Lxtj;

    move-result-object v0
    :try_end_6
    .catch Lsxm; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lgfbh; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-wide/from16 v22, v9

    move-object v14, v12

    move/from16 v1, v19

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v18, v1

    :goto_3
    move-wide/from16 v22, v9

    move-object v14, v12

    const/4 v1, 0x4

    :goto_4
    const/4 v6, 0x1

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v18, v1

    move-wide/from16 v22, v9

    move v6, v14

    const/4 v1, 0x4

    move-object v14, v12

    :goto_5
    sget-object v5, Lxtg;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v7, "Cannot push sync data"

    const/16 v8, 0x32b

    invoke-static {v5, v7, v8, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    instance-of v5, v0, Lsxm;

    if-eqz v5, :cond_16

    const/4 v5, 0x3

    iput v5, v4, Lxti;->b:I

    invoke-virtual {v4}, Lxti;->a()Lxtj;

    move-result-object v0

    goto :goto_6

    :cond_16
    const/4 v5, 0x3

    check-cast v0, Lgfbh;

    iget-object v0, v0, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    iget v0, v0, Lgfbd;->r:I

    iput v1, v4, Lxti;->b:I

    invoke-virtual {v4, v0}, Lxti;->e(I)V

    invoke-virtual {v4, v0}, Lxti;->c(I)V

    add-int/lit8 v16, v16, -0x1

    move v13, v5

    move-object v12, v14

    move-object/from16 v1, v18

    move-wide/from16 v9, v22

    move v14, v6

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v4}, Lxti;->a()Lxtj;

    move-result-object v0

    :goto_6
    return-object v0
.end method
