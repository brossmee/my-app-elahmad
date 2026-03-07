.class final Lm/blz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/bmb;

.field public final b:Lm/bjn;

.field public final c:Lm/bxd;


# direct methods
.method public constructor <init>(Lm/bmb;Lm/bjn;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v2, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    xor-int/2addr v5, v6

    invoke-static {v5}, Lm/bua;->h(Z)V

    iput-object v1, v0, Lm/blz;->a:Lm/bmb;

    iput-object v2, v0, Lm/blz;->b:Lm/bjn;

    const-string v5, "__phenotype_configuration_version"

    const-string v6, "__phenotype_snapshot_token"

    const-string v7, "__phenotype_server_token"

    const/4 v8, 0x3

    if-eqz v1, :cond_14

    iget-object v2, v1, Lm/bmb;->f:Lm/cxr;

    invoke-interface {v2}, Lm/cxr;->size()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v2}, Lm/bxd;->d(I)Lm/bxb;

    move-result-object v2

    iget-object v9, v1, Lm/bmb;->f:Lm/cxr;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm/bmc;

    iget v11, v10, Lm/bmc;->b:I

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x2

    if-eqz v11, :cond_7

    if-eq v11, v15, :cond_6

    if-eq v11, v8, :cond_5

    if-eq v11, v14, :cond_4

    if-eq v11, v13, :cond_3

    if-eq v11, v12, :cond_2

    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    move/from16 v16, v13

    goto :goto_3

    :cond_3
    move/from16 v16, v14

    goto :goto_3

    :cond_4
    move/from16 v16, v8

    goto :goto_3

    :cond_5
    move/from16 v16, v15

    goto :goto_3

    :cond_6
    move/from16 v16, v3

    goto :goto_3

    :cond_7
    move/from16 v16, v12

    :goto_3
    if-eqz v16, :cond_12

    add-int/lit8 v4, v16, -0x1

    if-eqz v4, :cond_10

    if-eq v4, v3, :cond_e

    if-eq v4, v15, :cond_c

    if-eq v4, v8, :cond_a

    if-eq v4, v14, :cond_8

    goto :goto_2

    :cond_8
    iget-object v4, v10, Lm/bmc;->d:Ljava/lang/String;

    if-ne v11, v12, :cond_9

    iget-object v10, v10, Lm/bmc;->c:Ljava/lang/Object;

    check-cast v10, Lm/cwk;

    goto :goto_4

    :cond_9
    sget-object v10, Lm/cwk;->b:Lm/cwk;

    :goto_4
    invoke-virtual {v10}, Lm/cwk;->x()[B

    move-result-object v10

    invoke-virtual {v2, v4, v10}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    iget-object v4, v10, Lm/bmc;->d:Ljava/lang/String;

    if-ne v11, v13, :cond_b

    iget-object v10, v10, Lm/bmc;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_5

    :cond_b
    const-string v10, ""

    :goto_5
    invoke-virtual {v2, v4, v10}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v4, v10, Lm/bmc;->d:Ljava/lang/String;

    if-ne v11, v14, :cond_d

    iget-object v10, v10, Lm/bmc;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_6

    :cond_d
    const-wide/16 v10, 0x0

    :goto_6
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v2, v4, v10}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    iget-object v4, v10, Lm/bmc;->d:Ljava/lang/String;

    if-ne v11, v8, :cond_f

    iget-object v10, v10, Lm/bmc;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v2, v4, v10}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    iget-object v4, v10, Lm/bmc;->d:Ljava/lang/String;

    if-ne v11, v15, :cond_11

    iget-object v10, v10, Lm/bmc;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_8

    :cond_11
    const-wide/16 v10, 0x0

    :goto_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v4, v10}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    throw v1

    :cond_13
    iget-object v3, v1, Lm/bmb;->d:Ljava/lang/String;

    invoke-virtual {v2, v7, v3}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lm/bmb;->b:Ljava/lang/String;

    invoke-virtual {v2, v6, v3}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v1, Lm/bmb;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lm/bxb;->a()Lm/bxd;

    move-result-object v1

    goto :goto_a

    :cond_14
    invoke-static/range {p2 .. p2}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-object v1, v2, Lm/bjn;->b:Lm/bjj;

    iget-object v3, v1, Lm/bjj;->b:Lm/bxj;

    invoke-virtual {v3}, Lm/bxj;->size()I

    move-result v3

    add-int/2addr v3, v8

    invoke-static {v3}, Lm/bxd;->d(I)Lm/bxb;

    move-result-object v3

    iget-object v1, v1, Lm/bjj;->b:Lm/bxj;

    invoke-virtual {v1}, Lm/bxj;->e()Lm/bzh;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/bji;

    invoke-virtual {v4}, Lm/bji;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lm/bji;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    iget-object v1, v2, Lm/bjn;->c:Lm/bjo;

    iget-object v1, v1, Lm/bjo;->c:Ljava/lang/String;

    invoke-virtual {v3, v7, v1}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lm/bjn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lm/bjn;->c:Lm/bjo;

    iget-wide v1, v1, Lm/bjo;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lm/bxb;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lm/bxb;->a()Lm/bxd;

    move-result-object v1

    :goto_a
    iput-object v1, v0, Lm/blz;->c:Lm/bxd;

    return-void
.end method

.method static a(Lm/bmb;)Lm/blz;
    .locals 2

    new-instance v0, Lm/blz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm/blz;-><init>(Lm/bmb;Lm/bjn;)V

    return-object v0
.end method


# virtual methods
.method final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/blz;->a:Lm/bmb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm/bmb;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/blz;->b:Lm/bjn;

    invoke-static {v0}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/bjn;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
