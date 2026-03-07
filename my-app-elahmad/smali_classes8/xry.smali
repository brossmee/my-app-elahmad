.class public final synthetic Lxry;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxry;->a:Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;

    iput-object p2, p0, Lxry;->b:Ljava/lang/String;

    iput-wide p3, p0, Lxry;->c:J

    iput p5, p0, Lxry;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxrn;

    sget-object v2, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x2fb

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lertf;

    iget-object v5, v1, Lxrn;->b:Lxte;

    iget-boolean v2, v1, Lxrn;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v1, Lxrn;->e:Lxtl;

    iget v2, v1, Lxrn;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "sync result: %s, upload attempted: %s, encryption type: %s, uploaded size: %s bytes"

    invoke-interface/range {v3 .. v8}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lxrn;->f:Lxtj;

    iget-object v3, v0, Lxry;->b:Ljava/lang/String;

    invoke-static {}, Lfvmy;->f()Z

    move-result v4

    const-string v5, "cloudSyncBackupSessionAttemptsProto.pb"

    const-string v6, "blockstore"

    const/4 v7, 0x4

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    sget-object v4, Lxrw;->a:Lefqb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    new-instance v10, Lefgw;

    invoke-direct {v10, v4}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v6}, Lefgw;->e(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v10}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v10

    invoke-virtual {v10, v4}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v4, Lxyb;->a:Lxyb;

    invoke-virtual {v10, v4}, Lefmr;->e(Lfncn;)V

    sget-object v4, Lxrw;->a:Lefqb;

    invoke-virtual {v10, v4}, Lefmr;->d(Lefli;)V

    invoke-virtual {v10}, Lefmr;->a()Lefms;

    move-result-object v4

    sget-object v10, Lbooo;->a:Lefmv;

    invoke-virtual {v10, v4}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v4

    invoke-static {}, Lfvmy;->f()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v4}, Lxrw;->a(Lefpu;)Lewix;

    move-result-object v4

    new-instance v10, Lxro;

    invoke-direct {v10}, Lxro;-><init>()V

    sget-object v11, Lewhk;->a:Lewhk;

    invoke-static {v4, v10, v11}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v11, Lxrp;

    invoke-direct {v11, v10, v3}, Lxrp;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V

    sget-object v12, Lewhk;->a:Lewhk;

    invoke-virtual {v4, v11, v12}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    new-instance v11, Lxrq;

    invoke-direct {v11, v10}, Lxrq;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    sget-object v10, Lewhk;->a:Lewhk;

    invoke-static {v4, v11, v10}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v9, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v2, :cond_3

    iget v11, v2, Lxtj;->e:I

    if-ne v11, v7, :cond_3

    int-to-long v11, v4

    sget-object v4, Lfvmy;->a:Lfvmy;

    invoke-virtual {v4}, Lfvmy;->b()Lfvmz;

    move-result-object v4

    invoke-interface {v4}, Lfvmz;->c()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    cmp-long v4, v11, v13

    if-ltz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v9

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_3
    iget-object v11, v1, Lxrn;->b:Lxte;

    sget-object v12, Lxte;->k:Lxte;

    if-ne v11, v12, :cond_5

    iget-object v11, v1, Lxrn;->c:Lxxf;

    iget v11, v11, Lxxf;->b:I

    if-nez v11, :cond_5

    sget-object v11, Lfvnb;->a:Lfvnb;

    invoke-virtual {v11}, Lfvnb;->d()Lfvnc;

    move-result-object v11

    invoke-interface {v11}, Lfvnc;->i()Z

    move-result v11

    if-nez v11, :cond_5

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "No app uses Blockstore cloud backup. Skip logging."

    const/16 v10, 0x300

    invoke-static {v0, v1, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_8

    :cond_5
    iget-object v11, v0, Lxry;->a:Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;

    iget-object v12, v11, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->b:Lxoz;

    if-nez v12, :cond_6

    invoke-virtual {v11}, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lxpa;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v12}, Lxpa;->a(Landroid/content/Context;Ljava/lang/String;)Lxoz;

    move-result-object v12

    iput-object v12, v11, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->b:Lxoz;

    :cond_6
    iget-wide v12, v0, Lxry;->c:J

    iget-object v11, v11, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->b:Lxoz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v12

    sget-object v12, Lnwi;->a:Lnwi;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_7
    long-to-int v13, v14

    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lnwi;

    iget v15, v14, Lnwi;->b:I

    or-int/2addr v15, v9

    iput v15, v14, Lnwi;->b:I

    iput v13, v14, Lnwi;->c:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lnwi;

    sget-object v13, Lnvr;->a:Lnvr;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v1, Lxrn;->b:Lxte;

    invoke-virtual {v14}, Lxte;->ordinal()I

    move-result v14

    const/4 v8, 0x5

    const/4 v15, 0x3

    const/4 v7, 0x2

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    move v8, v9

    goto :goto_4

    :pswitch_1
    const/16 v8, 0xc

    goto :goto_4

    :pswitch_2
    const/16 v8, 0xb

    goto :goto_4

    :pswitch_3
    const/16 v8, 0xd

    goto :goto_4

    :pswitch_4
    iget-object v14, v1, Lxrn;->c:Lxxf;

    iget v14, v14, Lxxf;->c:I

    if-ne v14, v15, :cond_8

    const/4 v8, 0x7

    goto :goto_4

    :cond_8
    if-ne v14, v8, :cond_9

    const/16 v8, 0x8

    goto :goto_4

    :cond_9
    const/16 v8, 0x9

    goto :goto_4

    :pswitch_5
    const/16 v8, 0xa

    goto :goto_4

    :pswitch_6
    const/4 v8, 0x6

    goto :goto_4

    :pswitch_7
    const/4 v8, 0x4

    goto :goto_4

    :pswitch_8
    move v8, v15

    goto :goto_4

    :pswitch_9
    move v8, v7

    :goto_4
    :pswitch_a
    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_a
    iget-object v14, v13, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lnvr;

    add-int/lit8 v8, v8, -0x1

    iput v8, v15, Lnvr;->c:I

    iget v8, v15, Lnvr;->b:I

    or-int/2addr v8, v9

    iput v8, v15, Lnvr;->b:I

    iget v8, v1, Lxrn;->a:I

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v14, v13, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lnvr;

    iget v9, v15, Lnvr;->b:I

    const/16 v17, 0x4

    or-int/lit8 v9, v9, 0x4

    iput v9, v15, Lnvr;->b:I

    iput v8, v15, Lnvr;->e:I

    iget-boolean v8, v1, Lxrn;->d:Z

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_c
    iget-object v9, v13, Lfnao;->b:Lfnav;

    check-cast v9, Lnvr;

    iget v14, v9, Lnvr;->b:I

    const/16 v15, 0x8

    or-int/2addr v14, v15

    iput v14, v9, Lnvr;->b:I

    iput-boolean v8, v9, Lnvr;->f:Z

    iget-object v8, v1, Lxrn;->e:Lxtl;

    invoke-static {v8}, Lxss;->b(Lxtl;)I

    move-result v8

    iget-object v9, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_d
    iget-object v9, v13, Lfnao;->b:Lfnav;

    move-object v14, v9

    check-cast v14, Lnvr;

    add-int/lit8 v8, v8, -0x1

    iput v8, v14, Lnvr;->g:I

    iget v8, v14, Lnvr;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v14, Lnvr;->b:I

    iget-object v8, v1, Lxrn;->c:Lxxf;

    iget v8, v8, Lxxf;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_e
    iget-object v9, v13, Lfnao;->b:Lfnav;

    move-object v14, v9

    check-cast v14, Lnvr;

    iget v15, v14, Lnvr;->b:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v14, Lnvr;->b:I

    iput v8, v14, Lnvr;->h:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget v0, v0, Lxry;->d:I

    iget-object v8, v13, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lnvr;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v9, Lnvr;->d:Lnwi;

    iget v12, v9, Lnvr;->b:I

    or-int/2addr v12, v7

    iput v12, v9, Lnvr;->b:I

    add-int/lit8 v9, v0, -0x1

    if-eqz v0, :cond_20

    if-eqz v9, :cond_12

    const/4 v0, 0x1

    if-eq v9, v0, :cond_11

    if-eq v9, v7, :cond_10

    goto :goto_5

    :cond_10
    const/4 v15, 0x3

    goto :goto_6

    :cond_11
    move v15, v7

    goto :goto_6

    :cond_12
    :goto_5
    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_13
    iget-object v0, v13, Lfnao;->b:Lfnav;

    move-object v8, v0

    check-cast v8, Lnvr;

    add-int/lit8 v15, v15, -0x1

    iput v15, v8, Lnvr;->i:I

    iget v9, v8, Lnvr;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v8, Lnvr;->b:I

    iget v8, v1, Lxrn;->g:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_14
    iget-object v0, v13, Lfnao;->b:Lfnav;

    move-object v9, v0

    check-cast v9, Lnvr;

    iget v12, v9, Lnvr;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v9, Lnvr;->b:I

    iput v8, v9, Lnvr;->k:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_15
    iget-object v0, v13, Lfnao;->b:Lfnav;

    move-object v8, v0

    check-cast v8, Lnvr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lnvr;->b:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lnvr;->b:I

    iput-object v3, v8, Lnvr;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_16
    iget-object v0, v13, Lfnao;->b:Lfnav;

    move-object v8, v0

    check-cast v8, Lnvr;

    iget v9, v8, Lnvr;->b:I

    or-int/lit16 v9, v9, 0x400

    iput v9, v8, Lnvr;->b:I

    iput-boolean v10, v8, Lnvr;->m:Z

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_17
    iget-object v0, v13, Lfnao;->b:Lfnav;

    check-cast v0, Lnvr;

    iget v8, v0, Lnvr;->b:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v0, Lnvr;->b:I

    iput-boolean v4, v0, Lnvr;->n:Z

    invoke-static {}, Lfvnb;->h()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lxrn;->f:Lxtj;

    if-eqz v0, :cond_1b

    sget-object v1, Lnwf;->a:Lnwf;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v8, v0, Lxtj;->e:I

    invoke-static {v8}, Lxss;->c(I)I

    move-result v8

    iget-object v9, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object v9, v1, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lnwf;

    add-int/lit8 v8, v8, -0x1

    iput v8, v10, Lnwf;->c:I

    iget v8, v10, Lnwf;->b:I

    const/4 v12, 0x1

    or-int/2addr v8, v12

    iput v8, v10, Lnwf;->b:I

    iget v8, v0, Lxtj;->a:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v9, v1, Lfnao;->b:Lfnav;

    check-cast v9, Lnwf;

    iget v10, v9, Lnwf;->b:I

    or-int/2addr v7, v10

    iput v7, v9, Lnwf;->b:I

    iput v8, v9, Lnwf;->d:I

    iget-object v0, v0, Lxtj;->b:Lerfs;

    invoke-virtual {v1, v0}, Lfnao;->aq(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnwf;

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lnvr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lnvr;->j:Lnwf;

    iget v0, v1, Lnvr;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lnvr;->b:I

    goto :goto_7

    :cond_1b
    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "FootprintSyncResult is null, skip logging it."

    const/16 v7, 0x2ff

    invoke-static {v0, v1, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_1c
    :goto_7
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnvr;

    invoke-interface {v11, v0}, Lxoz;->c(Lnvr;)V

    :goto_8
    if-eqz v2, :cond_1d

    iget v0, v2, Lxtj;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1d

    sget-object v0, Lfvmy;->a:Lfvmy;

    invoke-virtual {v0}, Lfvmy;->b()Lfvmz;

    move-result-object v0

    invoke-interface {v0}, Lfvmz;->m()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v4, :cond_1d

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_a

    :cond_1d
    invoke-static {}, Lfvmy;->f()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lxrw;->a:Lefqb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Lefgw;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lxyb;->a:Lxyb;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    sget-object v0, Lxrw;->a:Lefqb;

    invoke-virtual {v1, v0}, Lefmr;->d(Lefli;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    invoke-static {}, Lfvmy;->f()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v0}, Lxrw;->a(Lefpu;)Lewix;

    move-result-object v0

    new-instance v1, Lxrt;

    invoke-direct {v1}, Lxrt;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    goto :goto_9

    :cond_1e
    new-instance v1, Lxru;

    invoke-direct {v1, v3}, Lxru;-><init>(Ljava/lang/String;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lxrv;

    invoke-direct {v1}, Lxrv;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_20
    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
