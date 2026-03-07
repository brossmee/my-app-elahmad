.class public final Lfmvq;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lerhf;

.field private static final c:Lerhf;


# instance fields
.field private final d:Lfmvv;

.field private final e:Lfmvp;

.field private final f:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "dma52_data_sharing_v3_prod"

    const-string v1, "dma52_data_sharing_v4_prod"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lfmvq;->b:Lerhf;

    const-string v0, "dma52_data_sharing_v3"

    const-string v1, "dma52_data_sharing_v4"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lfmvq;->c:Lerhf;

    return-void
.end method

.method public constructor <init>(Lfmvv;Lfmvp;Lj$/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmvq;->d:Lfmvv;

    iput-object p2, p0, Lfmvq;->e:Lfmvp;

    iput-object p3, p0, Lfmvq;->f:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a(Lfmwr;Lfmwz;Lfmwv;Lfmws;)Lewix;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v1, Lfmvq;->e:Lfmvp;

    invoke-virtual {v4}, Lfmvp;->ordinal()I

    move-result v4

    const-string v5, "Missing explicit principal gaia user email and explicit principal zwieback token"

    const-string v6, "Unexpected number of scalar ptokens: %s"

    const-string v7, "dma52_data_sharing_v4_prod"

    const-string v8, "dma52_data_sharing_v3_prod"

    const-string v9, "dma52_data_sharing_v4"

    const-string v10, "dma52_data_sharing_v3"

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_1c

    if-ne v4, v15, :cond_1b

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v11, v3, Lfmws;->b:Lfnbo;

    invoke-interface {v11}, Lfnbo;->size()I

    move-result v11

    if-nez v11, :cond_0

    sget-object v4, Lfmvq;->b:Lerhf;

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lfmws;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmxa;

    sget-object v12, Lfmvq;->b:Lerhf;

    iget-object v13, v11, Lfmxa;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v12, Lfmvq;->c:Lerhf;

    iget-object v13, v11, Lfmxa;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v0, Lfmww;->a:Lfmww;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmww;

    iget v3, v2, Lfmww;->b:I

    or-int/2addr v3, v15

    iput v3, v2, Lfmww;->b:I

    iput-boolean v14, v2, Lfmww;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmww;

    iget-object v2, v11, Lfmxa;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lfmvq;->b()V

    goto/16 :goto_d

    :cond_2
    iget-object v11, v11, Lfmxa;->c:Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v11, 0x3

    goto :goto_4

    :sswitch_1
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v15

    goto :goto_4

    :sswitch_2
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v11, 0x2

    goto :goto_4

    :sswitch_3
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v14

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v11, -0x1

    :goto_4
    if-eqz v11, :cond_6

    if-eq v11, v15, :cond_6

    const/4 v12, 0x2

    if-eq v11, v12, :cond_6

    const/4 v12, 0x3

    if-eq v11, v12, :cond_6

    sget-object v0, Lfmww;->a:Lfmww;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmww;

    iget v3, v2, Lfmww;->b:I

    or-int/2addr v3, v15

    iput v3, v2, Lfmww;->b:I

    iput-boolean v14, v2, Lfmww;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmww;

    invoke-virtual/range {p0 .. p0}, Lfmvq;->b()V

    goto/16 :goto_d

    :cond_6
    iget-object v11, v1, Lfmvq;->d:Lfmvv;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lfmvh;->a(Lfmwr;)Lfmvm;

    move-result-object v12

    iget-object v13, v12, Lfmvm;->b:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-ne v13, v15, :cond_7

    move v13, v15

    goto :goto_5

    :cond_7
    move v13, v14

    :goto_5
    iget-object v15, v12, Lfmvm;->b:Lfnbo;

    invoke-interface {v15}, Lfnbo;->size()I

    move-result v15

    invoke-static {v13, v6, v15}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object v12, v12, Lfmvm;->b:Lfnbo;

    invoke-interface {v12, v14}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfmvl;

    iget v13, v12, Lfmvl;->b:I

    const/4 v15, 0x1

    if-ne v13, v15, :cond_8

    iget-object v12, v12, Lfmvl;->c:Ljava/lang/Object;

    check-cast v12, Lfmvk;

    goto :goto_6

    :cond_8
    sget-object v12, Lfmvk;->a:Lfmvk;

    :goto_6
    iget-object v12, v12, Lfmvk;->c:Lfobt;

    if-nez v12, :cond_9

    sget-object v12, Lfobt;->a:Lfobt;

    :cond_9
    iget-object v12, v12, Lfobt;->c:Lfobs;

    if-nez v12, :cond_a

    sget-object v12, Lfobs;->a:Lfobs;

    :cond_a
    iget-boolean v13, v12, Lfobs;->l:Z

    if-nez v13, :cond_14

    iget-boolean v13, v12, Lfobs;->m:Z

    if-nez v13, :cond_14

    invoke-static/range {p3 .. p3}, Lfmvv;->b(Lfmwv;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-static/range {p3 .. p3}, Lfmvv;->d(Lfmwv;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_b

    invoke-static/range {p3 .. p3}, Lfmvv;->d(Lfmwv;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v12, v2}, Lfmvv;->c(Lfobs;Lfmwv;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    :cond_b
    invoke-static/range {p3 .. p3}, Lfmvv;->d(Lfmwv;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v12, v2}, Lfmvv;->c(Lfobs;Lfmwv;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_16

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v15, v0, Lfmwz;->c:Lfmwq;

    if-nez v15, :cond_d

    sget-object v15, Lfmwq;->a:Lfmwq;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_d
    :try_start_1
    iget v14, v15, Lfmwq;->b:I

    and-int/lit8 v16, v14, 0x2

    if-eqz v16, :cond_e

    goto :goto_7

    :cond_e
    and-int/lit8 v14, v14, 0x4

    if-eqz v14, :cond_12

    :goto_7
    if-eqz v16, :cond_f

    iget-object v14, v15, Lfmwq;->c:Ljava/lang/String;

    goto :goto_8

    :cond_f
    iget-object v14, v15, Lfmwq;->d:Ljava/lang/String;

    :goto_8
    if-eqz v16, :cond_10

    iget-object v11, v11, Lfmvv;->b:Lfmwf;

    invoke-virtual {v11, v14}, Lfmwf;->a(Ljava/lang/String;)Lewix;

    move-result-object v11

    invoke-interface {v11}, Lewix;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmvw;

    goto :goto_9

    :cond_10
    iget-object v11, v11, Lfmvv;->a:Lfmvx;

    invoke-interface {v11}, Lfmvx;->a()Lewix;

    move-result-object v11

    invoke-interface {v11}, Lewix;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmvw;

    :goto_9
    move-object/from16 p4, v3

    iget-wide v2, v11, Lfmvw;->b:J

    const-wide v16, 0x14470a400L

    cmp-long v2, v2, v16

    if-gtz v2, :cond_11

    iget-object v2, v11, Lfmvw;->a:Lerhf;
    :try_end_1
    .catch Leqwo; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2, v12}, Lerhf;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v13}, Lerhf;->containsAll(Ljava/util/Collection;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v2, :cond_16

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v14, 0x0

    goto :goto_a

    :cond_11
    :try_start_3
    new-instance v0, Leqwo;

    const-string v2, "User consents fetched are stale for identifier: "

    invoke-static {v14, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Leqwo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Leqwo;

    invoke-direct {v0, v5}, Leqwo;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Leqwo; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    :try_start_4
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_13

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_13
    new-instance v2, Leqwo;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Leqwo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_14
    move-object/from16 v2, p3

    :cond_15
    :goto_a
    const/4 v15, 0x1

    goto/16 :goto_2

    :catch_1
    :cond_16
    :goto_b
    sget-object v0, Lfmww;->a:Lfmww;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmww;

    iget v3, v2, Lfmww;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfmww;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfmww;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmww;

    invoke-virtual/range {p0 .. p0}, Lfmvq;->b()V

    goto :goto_d

    :cond_18
    sget-object v0, Lfmww;->a:Lfmww;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_19
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmww;

    iget v3, v2, Lfmww;->b:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v2, Lfmww;->b:I

    iput-boolean v5, v2, Lfmww;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmww;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lfmvq;->b()V

    goto :goto_c

    :cond_1a
    :goto_d
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0

    :cond_1b
    iget-object v0, v1, Lfmvq;->e:Lfmvp;

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1c
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v3, Lfmws;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    if-nez v4, :cond_1d

    sget-object v2, Lfmvq;->b:Lerhf;

    goto :goto_f

    :cond_1d
    iget-object v3, v3, Lfmws;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmxa;

    sget-object v11, Lfmvq;->b:Lerhf;

    iget-object v12, v4, Lfmxa;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    sget-object v11, Lfmvq;->c:Lerhf;

    iget-object v12, v4, Lfmxa;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f

    sget-object v0, Lfmww;->a:Lfmww;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmww;

    iget v3, v2, Lfmww;->b:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v2, Lfmww;->b:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfmww;->c:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmww;

    iget-object v2, v4, Lfmxa;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lfmvq;->b()V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_20

    :cond_1f
    iget-object v4, v4, Lfmxa;->c:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    goto :goto_11

    :sswitch_4
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    const/4 v12, 0x3

    goto :goto_12

    :sswitch_5
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    const/4 v12, 0x1

    goto :goto_12

    :sswitch_6
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    const/4 v12, 0x2

    goto :goto_12

    :sswitch_7
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    const/4 v12, 0x0

    goto :goto_12

    :cond_21
    :goto_11
    const/4 v12, -0x1

    :goto_12
    if-eqz v12, :cond_22

    const/4 v11, 0x1

    if-eq v12, v11, :cond_22

    const/4 v11, 0x2

    const/4 v13, 0x3

    if-eq v12, v11, :cond_23

    if-eq v12, v13, :cond_23

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    const/4 v11, 0x2

    const/4 v13, 0x3

    :cond_23
    iget-object v12, v1, Lfmvq;->d:Lfmvv;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lfmvh;->a(Lfmwr;)Lfmvm;

    move-result-object v14

    iget-object v15, v14, Lfmvm;->b:Lfnbo;

    invoke-interface {v15}, Lfnbo;->size()I

    move-result v15

    const/4 v11, 0x1

    if-ne v15, v11, :cond_24

    const/4 v11, 0x1

    goto :goto_13

    :cond_24
    const/4 v11, 0x0

    :goto_13
    iget-object v15, v14, Lfmvm;->b:Lfnbo;

    invoke-interface {v15}, Lfnbo;->size()I

    move-result v15

    invoke-static {v11, v6, v15}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object v11, v14, Lfmvm;->b:Lfnbo;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8

    const/4 v14, 0x0

    :try_start_6
    invoke-interface {v11, v14}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    check-cast v11, Lfmvl;

    iget v14, v11, Lfmvl;->b:I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8

    const/4 v15, 0x1

    if-ne v14, v15, :cond_25

    :try_start_8
    iget-object v11, v11, Lfmvl;->c:Ljava/lang/Object;

    check-cast v11, Lfmvk;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_14

    :catch_2
    move-object/from16 v13, p3

    :catch_3
    const/4 v11, 0x0

    :catch_4
    const/4 v12, 0x1

    goto/16 :goto_1e

    :cond_25
    :try_start_9
    sget-object v11, Lfmvk;->a:Lfmvk;

    :goto_14
    iget-object v11, v11, Lfmvk;->c:Lfobt;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_8

    if-nez v11, :cond_26

    :try_start_a
    sget-object v11, Lfobt;->a:Lfobt;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    :cond_26
    :try_start_b
    iget-object v11, v11, Lfobt;->c:Lfobs;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_8

    if-nez v11, :cond_27

    :try_start_c
    sget-object v11, Lfobs;->a:Lfobs;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2

    :cond_27
    :try_start_d
    iget-boolean v14, v11, Lfobs;->m:Z
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_8

    if-eqz v14, :cond_28

    const/4 v14, 0x1

    :try_start_e
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v11

    :goto_15
    move-object/from16 v13, p3

    move-object v0, v11

    move v12, v14

    :goto_16
    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_28
    const/4 v14, 0x1

    invoke-static/range {p3 .. p3}, Lfmvv;->b(Lfmwv;)Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v11

    goto :goto_15

    :cond_29
    iget-boolean v15, v11, Lfobs;->l:Z

    if-eqz v15, :cond_2a

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v11

    goto :goto_15

    :cond_2a
    invoke-static/range {p3 .. p3}, Lfmvv;->d(Lfmwv;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v15

    if-ne v15, v14, :cond_2b

    invoke-static/range {p3 .. p3}, Lfmvv;->d(Lfmwv;)Ljava/util/Set;

    move-result-object v15
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5

    move-object/from16 v13, p3

    :try_start_f
    invoke-static {v11, v13}, Lfmvv;->c(Lfobs;Lfmwv;)Ljava/util/Set;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3

    if-eqz v14, :cond_2c

    const/4 v14, 0x1

    :try_start_10
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    invoke-static {v11}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v11
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_3

    move-object v0, v11

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1f

    :cond_2b
    move-object/from16 v13, p3

    :cond_2c
    :try_start_12
    invoke-static/range {p3 .. p3}, Lfmvv;->d(Lfmwv;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v11, v13}, Lfmvv;->c(Lfobs;Lfmwv;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v15
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_9

    if-nez v15, :cond_33

    :try_start_13
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2d

    goto :goto_1b

    :cond_2d
    iget-object v15, v0, Lfmwz;->c:Lfmwq;

    if-nez v15, :cond_2e

    sget-object v15, Lfmwq;->a:Lfmwq;

    :cond_2e
    iget v0, v15, Lfmwq;->b:I

    and-int/lit8 v16, v0, 0x2

    if-eqz v16, :cond_2f

    goto :goto_17

    :cond_2f
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_30

    new-instance v0, Leqwo;

    invoke-direct {v0, v5}, Leqwo;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    goto :goto_1a

    :cond_30
    :goto_17
    if-eqz v16, :cond_31

    iget-object v0, v15, Lfmwq;->c:Ljava/lang/String;

    goto :goto_18

    :cond_31
    iget-object v0, v15, Lfmwq;->d:Ljava/lang/String;

    :goto_18
    if-eqz v16, :cond_32

    iget-object v12, v12, Lfmvv;->b:Lfmwf;

    invoke-virtual {v12, v0}, Lfmwf;->a(Ljava/lang/String;)Lewix;

    move-result-object v12

    goto :goto_19

    :cond_32
    iget-object v12, v12, Lfmvv;->a:Lfmvx;

    invoke-interface {v12}, Lfmvx;->a()Lewix;

    move-result-object v12

    :goto_19
    new-instance v15, Lfmvs;

    invoke-direct {v15, v0}, Lfmvs;-><init>(Ljava/lang/String;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v12, v15, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_1a
    new-instance v12, Lfmvu;

    invoke-direct {v12, v11, v14}, Lfmvu;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    sget-object v11, Lewhk;->a:Lewhk;

    invoke-static {v0, v12, v11}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_3

    const/4 v11, 0x0

    goto :goto_1c

    :cond_33
    :goto_1b
    const/4 v11, 0x0

    :try_start_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_4

    :goto_1c
    const/4 v12, 0x1

    :try_start_15
    new-array v14, v12, [Lewix;

    aput-object v0, v14, v11
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_b

    :try_start_16
    invoke-static {v14}, Lewip;->b([Lewix;)Lewig;

    move-result-object v11

    new-instance v14, Lfmvt;

    invoke-direct {v14, v0}, Lfmvt;-><init>(Lewix;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {v11, v14, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v11
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_a

    move-object v0, v11

    goto/16 :goto_16

    :catch_5
    move-object/from16 v13, p3

    :catch_6
    move v12, v14

    goto :goto_1d

    :catch_7
    move-object/from16 v13, p3

    const/4 v12, 0x1

    move v11, v14

    goto :goto_1e

    :catch_8
    move-object/from16 v13, p3

    :catch_9
    const/4 v12, 0x1

    :catch_a
    :goto_1d
    const/4 v11, 0x0

    :catch_b
    :goto_1e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_1f
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    goto/16 :goto_10

    :cond_34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v0

    new-instance v2, Lfmvo;

    invoke-direct {v2, v1, v3}, Lfmvo;-><init>(Lfmvq;Ljava/util/List;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v2, v1}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_20
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c1415cb -> :sswitch_3
        0x2c1415cc -> :sswitch_2
        0x76082d4b -> :sswitch_1
        0x77bd05ea -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2c1415cb -> :sswitch_7
        0x2c1415cc -> :sswitch_6
        0x76082d4b -> :sswitch_5
        0x77bd05ea -> :sswitch_4
    .end sparse-switch
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lfmvq;->f:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    return-void
.end method
