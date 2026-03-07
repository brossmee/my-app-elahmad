.class public final Ltfk;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Ltab;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "ClearToken"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltfk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iput-object v0, p0, Ltfk;->b:Ltab;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    if-nez p2, :cond_0

    sget-object v1, Ltfk;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Null clearTokenRequest or token."

    const/16 v3, 0x265

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lbjmw;

    invoke-direct {v2, v1}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v1, Lamle;->jv:Lamle;

    invoke-virtual {v2, v1}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Leskq;->a:Leskq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Leskq;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Leskq;->b:I

    const/4 v7, 0x4

    or-int/2addr v6, v7

    iput v6, v5, Leskq;->b:I

    move-object/from16 v6, p1

    iput-object v6, v5, Leskq;->d:Ljava/lang/String;

    sget-object v5, Lespd;->a:Lespd;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    const-string v6, "ya29.m."

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/16 v8, 0x8

    const/4 v10, 0x1

    if-nez v6, :cond_3

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lespd;

    const/4 v7, 0x5

    iput v7, v6, Lespd;->c:I

    iget v7, v6, Lespd;->b:I

    or-int/2addr v7, v10

    iput v7, v6, Lespd;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lespd;

    goto/16 :goto_4

    :cond_3
    :try_start_0
    sget-object v6, Ltbg;->a:Lxzl;

    invoke-virtual {v6}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltbg;

    invoke-static {v3}, Ltds;->a(Ljava/lang/String;)Lfakp;

    move-result-object v11
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltdn; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "Got null result from protoDataStore."

    if-nez v11, :cond_4

    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    :try_start_1
    iget-object v13, v6, Ltbg;->b:Lefpu;

    invoke-virtual {v13}, Lefpu;->a()Lewix;

    move-result-object v13

    invoke-static {v13}, Ltbg;->b(Lewix;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxex;

    if-eqz v13, :cond_17

    invoke-static {v11}, Ltbh;->b(Lfakp;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v13, Lxex;->e:Lfnch;

    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxeu;

    :goto_0
    if-nez v13, :cond_6

    sget-object v6, Ltfk;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const/16 v11, 0x264

    invoke-interface {v6, v11}, Lertf;->aj(I)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v11, "Failed to delete an intermediate token as owning package is missing."

    invoke-interface {v6, v11}, Lertf;->x(Ljava/lang/String;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lespd;

    const/4 v11, 0x7

    iput v11, v6, Lespd;->c:I

    iget v11, v6, Lespd;->b:I

    or-int/2addr v11, v10

    iput v11, v6, Lespd;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lespd;

    :goto_1
    move-object v5, v6

    goto/16 :goto_4

    :cond_6
    iget-object v14, v13, Lxeu;->c:Ljava/lang/String;

    invoke-static {v14}, Ltbg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v15, v5, Lfnao;->b:Lfnav;

    check-cast v15, Lespd;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v15, Lespd;->b:I

    or-int/2addr v9, v7

    iput v9, v15, Lespd;->b:I

    iput-object v14, v15, Lespd;->d:Ljava/lang/String;

    iget-object v9, v6, Ltbg;->b:Lefpu;

    invoke-virtual {v9}, Lefpu;->a()Lewix;

    move-result-object v9

    invoke-static {v9}, Ltbg;->b(Lewix;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxex;

    if-eqz v9, :cond_16

    iget-object v12, v13, Lxeu;->b:Ljava/lang/String;

    iget-object v14, v13, Lxeu;->c:Ljava/lang/String;

    iget-object v15, v13, Lxeu;->d:Ljava/lang/String;

    invoke-static {v12, v14, v9}, Ltbg;->d(Ljava/lang/String;Ljava/lang/String;Lxex;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxet;

    if-nez v9, :cond_9

    sget-object v9, Ltfk;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->j()Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const/16 v12, 0x263

    invoke-interface {v9, v12}, Lertf;->aj(I)Lersq;

    move-result-object v9

    check-cast v9, Lertf;

    const-string v12, "Failed to delete a missing intermediate token."

    invoke-interface {v9, v12}, Lertf;->x(Ljava/lang/String;)V

    iget-object v6, v6, Ltbg;->b:Lefpu;

    new-instance v9, Ltau;

    invoke-direct {v9, v11}, Ltau;-><init>(Lfakp;)V

    sget-object v11, Lewhk;->a:Lewhk;

    invoke-virtual {v6, v9, v11}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v6

    invoke-static {v6}, Ltbg;->j(Lewix;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lespd;

    iput v8, v6, Lespd;->c:I

    iget v9, v6, Lespd;->b:I

    or-int/2addr v9, v10

    iput v9, v6, Lespd;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lespd;

    goto/16 :goto_1

    :cond_9
    sget v12, Ltbi;->a:I

    iget-object v12, v11, Lfakp;->d:Lfnbo;

    invoke-interface {v12}, Lfnbo;->size()I

    move-result v12

    if-eqz v12, :cond_15

    iget-object v12, v11, Lfakp;->d:Lfnbo;

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfmzd;

    invoke-virtual {v12}, Lfmzd;->O()[B

    move-result-object v12

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v14

    sget-object v15, Lfakl;->a:Lfakl;

    array-length v7, v12

    const/4 v10, 0x0

    invoke-static {v15, v12, v10, v7, v14}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfakl;

    iget-object v7, v7, Lfakl;->d:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v10

    sget-object v12, Lfako;->a:Lfako;

    array-length v14, v7

    const/4 v15, 0x0

    invoke-static {v12, v7, v15, v14, v10}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfako;

    new-instance v10, Ljava/util/HashSet;

    iget-object v7, v7, Lfako;->c:Lfnbf;

    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v9, Lxet;->i:Lfnbo;

    goto :goto_3

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v9, Lxet;->i:Lfnbo;

    iget-object v14, v9, Lxet;->j:Lfnbf;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    if-ne v15, v8, :cond_14

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ge v8, v15, :cond_c

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    const-string v8, " "

    new-instance v10, Lequi;

    invoke-direct {v10, v8}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_d
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lespd;

    iget v10, v8, Lespd;->b:I

    const/16 v12, 0x8

    or-int/2addr v10, v12

    iput v10, v8, Lespd;->b:I

    iput-object v7, v8, Lespd;->e:Ljava/lang/String;

    invoke-static {v11, v9}, Ltbi;->a(Lfakp;Lxet;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v14, 0x3e8

    div-long/2addr v9, v14

    sub-long/2addr v7, v9

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_e
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lespd;

    iget v12, v10, Lespd;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v10, Lespd;->b:I

    iput-wide v7, v10, Lespd;->f:J

    const-wide/16 v14, 0x0

    cmp-long v10, v7, v14

    if-gtz v10, :cond_10

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lespd;

    const/4 v7, 0x6

    iput v7, v6, Lespd;->c:I

    iget v7, v6, Lespd;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lespd;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lespd;

    goto/16 :goto_1

    :cond_10
    sget-object v9, Lfvcp;->a:Lfvcp;

    invoke-virtual {v9}, Lfvcp;->h()Lfvcq;

    move-result-object v9

    invoke-interface {v9}, Lfvcq;->f()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_12

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_11
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lespd;

    const/16 v7, 0xa

    iput v7, v6, Lespd;->c:I

    iget v7, v6, Lespd;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lespd;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lespd;

    goto/16 :goto_1

    :cond_12
    iget-object v7, v13, Lxeu;->b:Ljava/lang/String;

    iget-object v8, v13, Lxeu;->c:Ljava/lang/String;

    iget-object v9, v13, Lxeu;->d:Ljava/lang/String;

    iget-object v6, v6, Ltbg;->b:Lefpu;

    new-instance v10, Ltaw;

    invoke-direct {v10, v7, v8, v9, v11}, Ltaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfakp;)V

    sget-object v7, Lewhk;->a:Lewhk;

    invoke-virtual {v6, v10, v7}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v6

    invoke-static {v6}, Ltbg;->j(Lewix;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ltdn; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lespd;

    const/4 v7, 0x1

    iput v7, v6, Lespd;->c:I

    iget v8, v6, Lespd;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lespd;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lespd;

    goto/16 :goto_4

    :cond_14
    :try_start_2
    new-instance v6, Ltdn;

    const-string v7, "Unmatched scope and id lists"

    invoke-direct {v6, v7}, Ltdn;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_15
    new-instance v6, Ltdn;

    const-string v7, "No caveat found in the mat."

    invoke-direct {v6, v7}, Ltdn;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_16
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_17
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ltdn; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object v6, v0

    sget-object v7, Ltfk;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v8, "Failed to delete intermediate token."

    const/16 v9, 0x262

    invoke-static {v7, v8, v9, v6}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_18
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lespd;

    const/4 v7, 0x4

    iput v7, v6, Lespd;->c:I

    iget v7, v6, Lespd;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lespd;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lespd;

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v0

    sget-object v7, Ltfk;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->i()Lersq;

    move-result-object v7

    const-string v8, "Failed to parse the token."

    const/16 v9, 0x261

    invoke-static {v7, v8, v9, v6}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_19
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lespd;

    const/16 v7, 0x9

    iput v7, v6, Lespd;->c:I

    iget v7, v6, Lespd;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lespd;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lespd;

    :goto_4
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Leskq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Leskq;->e:Lespd;

    iget v5, v6, Leskq;->b:I

    const/16 v7, 0x8

    or-int/2addr v5, v7

    iput v5, v6, Leskq;->b:I

    move-object/from16 v5, p0

    iget-object v5, v5, Ltfk;->b:Ltab;

    const-string v6, "AuthAccountManager.invalidateAuthToken"

    invoke-static {v6}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v6

    const-string v7, "com.google"

    :try_start_3
    iget-object v5, v5, Ltab;->c:Lbjkl;

    invoke-virtual {v5, v7, v3}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, Leowc;->close()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1b
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Leskq;

    iget v2, v1, Leskq;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Leskq;->b:I

    iput-wide v5, v1, Leskq;->c:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leskq;

    sget v2, Lthy;->a:I

    sget-object v2, Lesju;->a:Lesju;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lesjt;->U:Lesjt;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesju;

    iget v3, v3, Lesjt;->ap:I

    iput v3, v5, Lesju;->e:I

    iget v3, v5, Lesju;->b:I

    const/4 v6, 0x1

    or-int/2addr v3, v6

    iput v3, v5, Lesju;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesju;->M:Leskq;

    iget v1, v3, Lesju;->c:I

    const/high16 v4, 0x10000

    or-int/2addr v1, v4

    iput v1, v3, Lesju;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesju;

    invoke-static {}, Lbkoi;->u()Lbkoi;

    move-result-object v2

    invoke-virtual {v2, v1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lbjxc;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_4
    invoke-virtual {v6}, Leowc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
.end method
