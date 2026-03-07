.class public final synthetic Lxsw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lxtf;

.field public final synthetic b:Lxtn;


# direct methods
.method public synthetic constructor <init>(Lxtf;Lxtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsw;->a:Lxtf;

    iput-object p2, p0, Lxsw;->b:Lxtn;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lxtj;->a()Lxti;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, Lxti;->a:I

    iget-object v3, v0, Lxsw;->b:Lxtn;

    iget v4, v3, Lxtn;->c:I

    iget-object v0, v0, Lxsw;->a:Lxtf;

    iget-object v5, v0, Lxtf;->e:Lxtg;

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne v4, v7, :cond_0

    iput v6, v1, Lxti;->b:I

    invoke-virtual {v1}, Lxti;->a()Lxtj;

    move-result-object v0

    goto/16 :goto_f

    :cond_0
    iget-wide v8, v3, Lxtn;->b:J

    iget-object v4, v3, Lxtn;->a:Landroid/accounts/Account;

    if-nez v4, :cond_1

    iput v6, v1, Lxti;->b:I

    invoke-virtual {v1}, Lxti;->a()Lxtj;

    move-result-object v0

    goto/16 :goto_f

    :cond_1
    sget-object v0, Leqsl;->a:Leqsl;

    sget-object v10, Lfvmy;->a:Lfvmy;

    invoke-virtual {v10}, Lfvmy;->b()Lfvmz;

    move-result-object v10

    invoke-interface {v10}, Lfvmz;->d()J

    move-result-wide v10

    long-to-int v10, v10

    add-int/2addr v10, v7

    move v11, v10

    move-object v10, v0

    :goto_0
    if-gtz v11, :cond_2

    goto/16 :goto_8

    :cond_2
    :try_start_0
    iget-object v0, v3, Lxtn;->a:Landroid/accounts/Account;

    if-nez v0, :cond_3

    sget-object v0, Lxtg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v14, "account is null."

    const/16 v15, 0x32e

    invoke-static {v0, v14, v15}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Leqsl;->a:Leqsl;

    move-object v10, v0

    move-object/from16 v16, v3

    move v14, v7

    goto/16 :goto_4

    :cond_3
    iget-object v14, v5, Lxtg;->d:Landroid/content/Context;

    invoke-static {v14, v0}, Lxtg;->c(Landroid/content/Context;Landroid/accounts/Account;)Lamau;

    move-result-object v0

    iget-object v14, v5, Lxtg;->c:Lboal;

    sget-object v15, Lbqqy;->a:Lgewm;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    sget-object v6, Lbotf;->b:Lbovv;

    new-instance v12, Lboal;

    invoke-direct {v12, v14, v15, v6}, Lboal;-><init>(Lboal;Lgewm;Ljava/lang/Object;)V

    sget-object v6, Lfmrj;->a:Lfmrj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v14, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v14, v6, Lfnao;->b:Lfnav;

    check-cast v14, Lfmrj;

    iget v15, v14, Lfmrj;->b:I

    or-int/2addr v15, v7

    iput v15, v14, Lfmrj;->b:I

    const/16 v15, 0xaaa

    iput v15, v14, Lfmrj;->c:I

    sget-object v14, Lflyu;->uy:Lflyu;

    iget v14, v14, Lflyu;->DU:I

    iget-object v15, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v15, v6, Lfnao;->b:Lfnav;
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    move-object v7, v15

    check-cast v7, Lfmrj;

    iget v13, v7, Lfmrj;->b:I

    or-int/2addr v13, v2

    iput v13, v7, Lfmrj;->b:I

    iput v14, v7, Lfmrj;->d:I

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmrj;

    invoke-static {v7}, Lfmrj;->b(Lfmrj;)V

    iget v7, v3, Lxtn;->c:I

    if-ne v7, v2, :cond_8

    iget-wide v13, v3, Lxtn;->b:J

    invoke-static {v13, v14}, Lxtg;->b(J)Ljava/lang/String;

    move-result-object v7

    iget-object v13, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v13, v6, Lfnao;->b:Lfnav;

    check-cast v13, Lfmrj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lfmrj;->b:I

    const/4 v15, 0x4

    or-int/2addr v14, v15

    iput v14, v13, Lfmrj;->b:I

    iput-object v7, v13, Lfmrj;->e:Ljava/lang/String;

    :cond_8
    sget-object v7, Lfmrk;->a:Lfmrk;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfmri;

    sget-object v13, Lfmqz;->a:Lfmqz;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    const-string v14, "AUTH_BLOCKSTORE"

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Lfmqz;
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lgfbh; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v16, v3

    :try_start_3
    iget v3, v15, Lfmqz;->b:I

    or-int/2addr v3, v2

    iput v3, v15, Lfmqz;->b:I

    iput-object v14, v15, Lfmqz;->c:Ljava/lang/String;

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v3, v7, Lfmri;->b:Lfnav;

    check-cast v3, Lfmrk;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfmqz;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v3, Lfmrk;->c:Lfmqz;

    iget v13, v3, Lfmrk;->b:I
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lgfbh; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v14, 0x1

    or-int/2addr v13, v14

    :try_start_4
    iput v13, v3, Lfmrk;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmrj;

    invoke-virtual {v7, v3}, Lfmri;->a(Lfmrj;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmrk;

    invoke-virtual {v12, v0, v3}, Lboal;->a(Lamau;Lfmrk;)Lfmrm;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, Lfnab;->b()Lfnab;

    move-result-object v3

    sget-object v6, Lfoag;->b:Lfnau;

    invoke-virtual {v3, v6}, Lfnab;->d(Lfnau;)V

    iget-object v6, v0, Lfmrm;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-nez v6, :cond_b

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_3

    :cond_b
    iget-object v0, v0, Lfmrm;->b:Lfnbo;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmrl;

    iget-object v0, v0, Lfmrl;->b:Lfnbo;

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lflyv;
    :try_end_4
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lgfbh; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v7, v7, Lflyv;->g:Lfobr;

    if-nez v7, :cond_c

    sget-object v7, Lfobr;->a:Lfobr;

    :cond_c
    invoke-virtual {v7}, Lfmyh;->q()[B

    move-result-object v7

    sget-object v12, Lfobr;->a:Lfobr;

    array-length v13, v7

    const/4 v15, 0x0

    invoke-static {v12, v7, v15, v13, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfobr;

    sget-object v12, Lfoag;->b:Lfnau;

    invoke-virtual {v7, v12}, Lfnar;->g(Lfnau;)V

    iget-object v7, v7, Lfnar;->q:Lfnai;

    iget-object v13, v12, Lfnau;->d:Lfnat;

    invoke-virtual {v7, v13}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    iget-object v7, v12, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-virtual {v12, v7}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    check-cast v7, Lfoag;

    invoke-virtual {v6, v7}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lgfbh; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_6
    sget-object v3, Lxtg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v6, "Failed to parse Footprints ReadResponse"

    const/16 v7, 0x32c

    invoke-static {v3, v6, v7, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_e
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_3

    :cond_f
    sget-object v0, Lxtg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v3, "Read response is null"

    const/16 v6, 0x32d

    invoke-static {v0, v3, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Leqsl;->a:Leqsl;

    :goto_3
    move-object v10, v0

    :goto_4
    invoke-virtual {v10}, Lequn;->h()Z

    move-result v0
    :try_end_6
    .catch Lsxm; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lgfbh; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v0, :cond_10

    const/4 v3, 0x5

    :try_start_7
    iput v3, v1, Lxti;->b:I

    invoke-virtual {v1}, Lxti;->a()Lxtj;

    move-result-object v0
    :try_end_7
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lgfbh; {:try_start_7 .. :try_end_7} :catch_1

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_5
    const/4 v3, 0x5

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v16, v3

    :goto_6
    const/4 v3, 0x5

    const/4 v14, 0x1

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v16, v3

    move v14, v7

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v16, v3

    move v3, v6

    move v14, v7

    :goto_7
    sget-object v6, Lxtg;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v7, "Cannot fetch sync data"

    const/16 v12, 0x329

    invoke-static {v6, v7, v12, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    instance-of v6, v0, Lsxm;

    if-eqz v6, :cond_18

    const/4 v0, 0x3

    iput v0, v1, Lxti;->b:I

    :cond_10
    :goto_8
    invoke-virtual {v10}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lxti;->a()Lxtj;

    move-result-object v0

    goto/16 :goto_f

    :cond_11
    iput v2, v1, Lxti;->b:I

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    invoke-virtual {v1, v0}, Lxti;->d(I)V

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v2, :cond_17

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoag;

    iget-object v5, v3, Lfoag;->c:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Lxtk;

    sget-object v7, Lxtg;->b:[B

    sget-object v10, Lxtl;->a:Lxtl;

    invoke-direct {v5, v7, v10}, Lxtk;-><init>([BLxtl;)V

    invoke-virtual {v1, v5}, Lxti;->b(Lxtk;)V

    goto :goto_b

    :cond_12
    iget-object v5, v3, Lfoag;->c:Lfnbo;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfoah;

    new-instance v7, Lxtk;

    iget-object v10, v5, Lfoah;->e:Lfmzd;

    invoke-virtual {v10}, Lfmzd;->O()[B

    move-result-object v10

    iget-boolean v5, v5, Lfoah;->d:Z

    if-eqz v5, :cond_13

    sget-object v5, Lxtl;->b:Lxtl;

    goto :goto_a

    :cond_13
    sget-object v5, Lxtl;->a:Lxtl;

    :goto_a
    invoke-direct {v7, v10, v5}, Lxtk;-><init>([BLxtl;)V

    invoke-virtual {v1, v7}, Lxti;->b(Lxtk;)V

    :goto_b
    sget-object v5, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v7, "userdebug"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    sget-object v5, Lxtg;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v7, 0x32f

    invoke-interface {v5, v7}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    iget-object v7, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v10, "restore account: %s"

    invoke-interface {v5, v10, v7}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lxtg;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v7, 0x330

    invoke-interface {v5, v7}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v7, "restore from device: %d"

    invoke-interface {v5, v7, v8, v9}, Lertf;->A(Ljava/lang/String;J)V

    sget-object v5, Lxtg;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    invoke-static {}, Lfvmp;->j()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v10, "useTestBackendCloudSync: %s"

    const/16 v11, 0x331

    invoke-static {v5, v10, v7, v11}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    check-cast v3, Leqva;

    iget-object v5, v3, Leqva;->a:Ljava/lang/Object;

    check-cast v5, Lfoag;

    iget-object v5, v5, Lfoag;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    sget-object v7, Lxtg;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    const-string v10, "footprint result length: %d"

    const/16 v11, 0x332

    invoke-static {v7, v10, v5, v11}, La;->U(Lersq;Ljava/lang/String;IC)V

    if-nez v5, :cond_14

    goto :goto_d

    :cond_14
    sget-object v5, Lxtg;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v7, 0x333

    invoke-interface {v5, v7}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    iget-object v7, v3, Leqva;->a:Ljava/lang/Object;

    check-cast v7, Lfoag;

    iget-object v7, v7, Lfoag;->c:Lfnbo;

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfoah;

    iget-wide v11, v7, Lfoah;->c:J

    const-string v7, "returned data timestamp: %d"

    invoke-interface {v5, v7, v11, v12}, Lertf;->A(Ljava/lang/String;J)V

    iget-object v3, v3, Leqva;->a:Ljava/lang/Object;

    check-cast v3, Lfoag;

    iget-object v3, v3, Lfoag;->c:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v11, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfoah;

    iget-wide v13, v5, Lfoah;->c:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    goto :goto_c

    :cond_15
    sget-object v3, Lxtg;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v5, 0x334

    invoke-interface {v3, v5}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v5, "max data timestamp: %d"

    invoke-interface {v3, v5, v11, v12}, Lertf;->A(Ljava/lang/String;J)V

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v10, 0x0

    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v1}, Lxti;->a()Lxtj;

    move-result-object v0

    :goto_f
    return-object v0

    :cond_18
    check-cast v0, Lgfbh;

    iget-object v0, v0, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    iget v0, v0, Lgfbd;->r:I

    const/4 v6, 0x4

    iput v6, v1, Lxti;->b:I

    invoke-virtual {v1, v0}, Lxti;->e(I)V

    invoke-virtual {v1, v0}, Lxti;->c(I)V

    add-int/lit8 v11, v11, -0x1

    move v6, v3

    move v7, v14

    move-object/from16 v3, v16

    goto/16 :goto_0
.end method
