.class public final Lzou;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lfakt;


# instance fields
.field private final b:Lybt;

.field private final c:Lzos;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfakt;->m:Lfakt;

    sput-object v0, Lzou;->a:Lfakt;

    return-void
.end method

.method public constructor <init>(Lybt;)V
    .locals 1

    new-instance v0, Lzos;

    invoke-direct {v0}, Lzos;-><init>()V

    invoke-direct {p0, p1, v0}, Lzou;-><init>(Lybt;Lzos;)V

    return-void
.end method

.method public constructor <init>(Lybt;Lzos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzou;->b:Lybt;

    iput-object p2, p0, Lzou;->c:Lzos;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/accounts/Account;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Laaaz;

    invoke-direct {v3}, Laaaz;-><init>()V

    invoke-static {}, Lfvsw;->j()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Laaaz;->n(I)V

    return-void

    :cond_0
    if-eqz v2, :cond_21

    invoke-static/range {p1 .. p2}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_f

    :cond_1
    invoke-static/range {p1 .. p1}, Lzxw;->b(Landroid/content/Context;)[B

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {}, Lfvsw;->g()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1, v5, v7}, Lzxy;->c(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v5

    :goto_0
    iget-object v8, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v8, v9}, Lzxy;->c(Landroid/content/Context;Ljava/lang/String;Z)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v8

    iget-object v10, v0, Lzou;->c:Lzos;

    new-instance v11, Laanj;

    invoke-direct {v11, v1}, Laanj;-><init>(Landroid/content/Context;)V

    if-nez v5, :cond_3

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a()Lerfs;

    move-result-object v12

    invoke-static {v12}, Lzmq;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :goto_1
    sget-object v13, Lfvsw;->a:Lfvsw;

    invoke-virtual {v13}, Lfvsw;->d()Lfvsx;

    move-result-object v13

    invoke-interface {v13}, Lfvsx;->i()Z

    move-result v13

    const/4 v14, 0x4

    if-nez v13, :cond_4

    new-instance v5, Laaaz;

    invoke-direct {v5}, Laaaz;-><init>()V

    invoke-static {v12}, Lzos;->a(Ljava/util/List;)I

    move-result v10

    const-string v13, "beacon_seed_coordinator_v1_result"

    invoke-virtual {v5, v13, v10}, Laaaz;->C(Ljava/lang/String;I)V

    invoke-virtual {v11, v12}, Laanj;->a(Ljava/util/List;)V

    move-object/from16 v17, v8

    move v8, v9

    goto/16 :goto_9

    :cond_4
    if-nez v5, :cond_5

    if-nez v8, :cond_5

    iget-object v5, v10, Lzos;->a:Lzmr;

    invoke-virtual {v5}, Lzmr;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v9, v11}, Lzos;->b(Ljava/util/List;ZLaanj;)Ljava/util/List;

    move-result-object v5

    move-object v12, v5

    move-object/from16 v17, v8

    move v8, v9

    goto/16 :goto_8

    :cond_5
    if-nez v8, :cond_6

    invoke-virtual {v5}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a()Lerfs;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a()Lerfs;

    move-result-object v5

    :goto_2
    invoke-static {v5}, Lzmq;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v12, :cond_7

    invoke-interface {v12, v5}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v7

    goto :goto_3

    :cond_7
    move v12, v9

    :goto_3
    iget-object v10, v10, Lzos;->a:Lzmr;

    invoke-virtual {v10}, Lzmr;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laadq;

    move v15, v9

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_9

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laadq;

    move-object/from16 v16, v10

    iget-wide v9, v6, Laadq;->c:J

    move-object/from16 v17, v8

    iget-wide v7, v13, Laadq;->c:J

    cmp-long v7, v9, v7

    if-nez v7, :cond_8

    iget-wide v6, v6, Laadq;->d:J

    iget-wide v8, v13, Laadq;->d:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_8

    const/4 v6, -0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v16

    move-object/from16 v8, v17

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v17, v8

    move-object/from16 v16, v10

    const/4 v6, -0x1

    const/4 v15, -0x1

    :goto_5
    if-ne v15, v6, :cond_a

    move-object/from16 v7, v16

    const/4 v8, 0x0

    invoke-static {v7, v8, v11}, Lzos;->b(Ljava/util/List;ZLaanj;)Ljava/util/List;

    move-result-object v5

    :goto_6
    move-object v12, v5

    goto/16 :goto_8

    :cond_a
    move-object/from16 v7, v16

    const/4 v8, 0x0

    if-nez v15, :cond_10

    if-nez v12, :cond_b

    invoke-static {v5, v8, v11}, Lzos;->b(Ljava/util/List;ZLaanj;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v6

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laadq;

    iget-wide v9, v6, Laadq;->c:J

    invoke-virtual {v11, v9, v10}, Laanj;->b(J)[B

    move-result-object v6

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laadq;

    if-eqz v6, :cond_f

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laadq;

    iget-object v9, v9, Laadq;->b:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-nez v9, :cond_f

    sget-object v7, Laadq;->a:Laadq;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laadq;

    iget-wide v9, v9, Laadq;->c:J

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Laadq;

    iput-wide v9, v12, Laadq;->c:J

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laadq;

    iget-wide v9, v9, Laadq;->d:J

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v12, v7, Lfnao;->b:Lfnav;

    check-cast v12, Laadq;

    iput-wide v9, v12, Laadq;->d:J

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Laadq;

    iput-object v6, v9, Laadq;->b:Lfmzd;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Laadq;

    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    const/4 v6, 0x1

    :goto_7
    invoke-interface {v5, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6, v11}, Lzos;->b(Ljava/util/List;ZLaanj;)Ljava/util/List;

    move-result-object v5

    move-object v12, v5

    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v15, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7, v6, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v8, 0x0

    invoke-static {v5, v8, v11}, Lzos;->b(Ljava/util/List;ZLaanj;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_6

    :goto_8
    new-instance v5, Laaaz;

    invoke-direct {v5}, Laaaz;-><init>()V

    const-string v6, "beacon_seed_coordinator_v2_result"

    invoke-static {v12}, Lzos;->a(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Laaaz;->C(Ljava/lang/String;I)V

    invoke-virtual {v11, v12}, Laanj;->a(Ljava/util/List;)V

    :goto_9
    if-eqz v12, :cond_1f

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    sget-object v5, Laadr;->a:Laadr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_11
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Laadr;

    iput-object v4, v6, Laadr;->b:Lfmzd;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Laadr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Laadr;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Laadr;

    iget-object v6, v4, Laadr;->d:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Laadr;->d:Lfnbo;

    :cond_14
    iget-object v4, v4, Laadr;->d:Lfnbo;

    invoke-static {v12, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {}, Lfvtj;->k()Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v4}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_a

    :cond_15
    invoke-static/range {p1 .. p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-nez v1, :cond_16

    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_18

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_17
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Laadr;

    iput-object v6, v1, Laadr;->e:Ljava/lang/String;

    :cond_18
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laadr;

    iget-object v0, v0, Lzou;->b:Lybt;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfvsz;->k()Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, Lfakt;->n:Lfakt;

    invoke-virtual {v6}, Lfakt;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lfakt;->o:Lfakt;

    invoke-virtual {v6}, Lfakt;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v6, Lfakt;->p:Lfakt;

    invoke-virtual {v6}, Lfakt;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v6, Lfakt;->q:Lfakt;

    invoke-virtual {v6}, Lfakt;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfakt;->values()[Lfakt;

    move-result-object v6

    array-length v7, v6

    move v9, v8

    :goto_c
    if-ge v9, v7, :cond_1d

    aget-object v10, v6, v9

    sget-object v11, Lfakt;->a:Lfakt;

    invoke-virtual {v10, v11}, Lfakt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    sget-object v11, Lfakt;->r:Lfakt;

    invoke-virtual {v10, v11}, Lfakt;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v10}, Lfakt;->a()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lzou;->a:Lfakt;

    invoke-virtual {v13}, Lfakt;->a()I

    move-result v13

    if-le v11, v13, :cond_1b

    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    :cond_1b
    invoke-virtual {v10}, Lfakt;->name()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lfakt;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "_SUPPORTED"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1d
    invoke-static {v4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v4

    new-instance v5, Lyao;

    move/from16 v6, p3

    invoke-direct {v5, v2, v6, v1, v4}, Lyao;-><init>(Landroid/accounts/Account;I[BLjava/util/List;)V

    invoke-virtual {v0, v5}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lfvsw;->c()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v17, :cond_1e

    move v7, v8

    goto :goto_e

    :cond_1e
    const/4 v7, 0x1

    :goto_e
    invoke-virtual {v3, v7}, Laaaz;->n(I)V

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Laaaz;->n(I)V

    new-instance v1, Lzot;

    invoke-direct {v1, v0}, Lzot;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1f
    invoke-virtual {v3, v14}, Laaaz;->n(I)V

    new-instance v0, Lzot;

    const-string v1, "Failed to generate beacon seeds"

    invoke-direct {v0, v1}, Lzot;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Laaaz;->n(I)V

    new-instance v0, Lzot;

    const-string v1, "Failed to retrieve public key"

    invoke-direct {v0, v1}, Lzot;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_f
    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Laaaz;->n(I)V

    return-void
.end method
