.class public final Lfasa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggmx;

.field public final b:Laqiq;

.field private final c:Lfasr;

.field private final d:Lfmuc;


# direct methods
.method public constructor <init>(Lfasr;Ljava/util/concurrent/Executor;Laqiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfasa;->c:Lfasr;

    iput-object p3, p0, Lfasa;->b:Laqiq;

    sget-object p1, Lfasn;->a:Lfmue;

    invoke-static {p1}, Lfmuc;->a(Lfmue;)Lfmuc;

    move-result-object p1

    iput-object p1, p0, Lfasa;->d:Lfmuc;

    invoke-static {p2}, Lggof;->a(Ljava/util/concurrent/Executor;)Lggmq;

    move-result-object p1

    invoke-static {p1}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lfasa;->a:Lggmx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lfatm;Lfass;Lggfj;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Lfarw;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lfarw;

    iget v5, v4, Lfarw;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfarw;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfarw;

    invoke-direct {v4, v0, v3}, Lfarw;-><init>(Lfasa;Lggdk;)V

    :goto_0
    iget-object v3, v4, Lfarw;->b:Ljava/lang/Object;

    sget-object v5, Lggdw;->a:Lggdw;

    iget v6, v4, Lfarw;->d:I

    const-string v7, "getServerCryptoContext(...)"

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lfarw;->g:Lfate;

    iget-object v1, v4, Lfarw;->a:Ljava/lang/Object;

    iget-object v2, v4, Lfarw;->f:Lfasu;

    iget-object v4, v4, Lfarw;->e:Lfasa;

    invoke-static {v3}, Lggal;->b(Ljava/lang/Object;)V

    move/from16 v16, v9

    move-object v9, v0

    move-object v0, v4

    move-object v4, v3

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lfasq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, Lfatm;->a:Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_4
    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lfast;->a:Lfast;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    const-string v10, "newBuilder(...)"

    invoke-static {v6, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "builder"

    invoke-static {v6, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lfatf;->a:Lfatf;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-static {v12, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lfatg;->a(Lfnao;)Lfath;

    move-result-object v12

    invoke-virtual {v12}, Lfath;->c()V

    const/16 v13, 0x1a

    invoke-static {v3, v13}, Lfasq;->b(Ljava/lang/String;I)[B

    move-result-object v14

    invoke-static {v14}, Lfnem;->a([B)Lfmzd;

    move-result-object v14

    invoke-virtual {v12, v14}, Lfath;->b(Lfmzd;)V

    invoke-virtual {v12}, Lfath;->a()Lfatf;

    move-result-object v12

    const-string/jumbo v14, "value"

    invoke-static {v12, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v15, v6, Lfnao;->b:Lfnav;

    check-cast v15, Lfast;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v15, Lfast;->c:Lfatf;

    iget v12, v15, Lfast;->b:I

    or-int/2addr v12, v9

    iput v12, v15, Lfast;->b:I

    invoke-static {v2, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v12, v6, Lfnao;->b:Lfnav;

    check-cast v12, Lfast;

    invoke-virtual/range {p3 .. p3}, Lfass;->a()I

    move-result v15

    iput v15, v12, Lfast;->d:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    const-string v12, "build(...)"

    invoke-static {v6, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfast;

    iget-object v15, v0, Lfasa;->b:Laqiq;

    new-instance v8, Lfarv;

    move-object/from16 v9, p4

    invoke-direct {v8, v9, v6}, Lfarv;-><init>(Lggfj;Lfast;)V

    iget-object v9, v15, Laqiq;->a:Leqwq;

    invoke-interface {v9, v6, v8}, Leqwq;->b(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfasu;

    iget-object v8, v0, Lfasa;->c:Lfasr;

    invoke-static {v3, v1, v8}, Lfasq;->e(Ljava/lang/String;Lfatm;Lfasr;)[B

    move-result-object v1

    const-string v8, "hashUsernamePasswordPair(...)"

    invoke-static {v1, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lfnem;->a([B)Lfmzd;

    move-result-object v1

    iget-object v8, v0, Lfasa;->b:Laqiq;

    iget-object v8, v8, Laqiq;->b:Leqwq;

    invoke-interface {v8, v1}, Leqwq;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfarq;

    iget-object v9, v6, Lfasu;->c:Lfate;

    if-nez v9, :cond_7

    sget-object v9, Lfate;->a:Lfate;

    :cond_7
    invoke-static {v9, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    iget-object v15, v9, Lfate;->b:Lfmzd;

    iget-object v13, v8, Lfarq;->b:Lfmzd;

    invoke-static {v13, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v0, v8, Lfarq;->a:Lfmzd;

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_8
    sget-object v8, Lfatc;->a:Lfatc;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lfatf;->a:Lfatf;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-static {v11, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lfatg;->a(Lfnao;)Lfath;

    move-result-object v10

    invoke-virtual {v10}, Lfath;->c()V

    const/16 v11, 0x1a

    invoke-static {v3, v11}, Lfasq;->b(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, Lfnem;->a([B)Lfmzd;

    move-result-object v3

    invoke-virtual {v10, v3}, Lfath;->b(Lfmzd;)V

    invoke-virtual {v10}, Lfath;->a()Lfatf;

    move-result-object v3

    invoke-static {v3, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfatc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v10, Lfatc;->d:Lfatf;

    iget v3, v10, Lfatc;->b:I

    const/4 v11, 0x1

    or-int/2addr v3, v11

    iput v3, v10, Lfatc;->b:I

    iget-object v3, v0, Lfasa;->d:Lfmuc;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v10

    invoke-virtual {v3, v10}, Lfmuc;->b([B)[B

    move-result-object v3

    invoke-static {v3}, Lfnem;->a([B)Lfmzd;

    move-result-object v3

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfatc;

    iput-object v3, v10, Lfatc;->c:Lfmzd;

    invoke-static {v9, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfatc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v3, Lfatc;->e:Lfate;

    iget v10, v3, Lfatc;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v3, Lfatc;->b:I

    invoke-static {v2, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfatc;

    invoke-virtual/range {p3 .. p3}, Lfass;->a()I

    move-result v2

    iput v2, v3, Lfatc;->f:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    invoke-static {v2, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfatc;

    iput-object v0, v4, Lfarw;->e:Lfasa;

    iput-object v6, v4, Lfarw;->f:Lfasu;

    iput-object v1, v4, Lfarw;->a:Ljava/lang/Object;

    iput-object v9, v4, Lfarw;->g:Lfate;

    const/4 v3, 0x1

    iput v3, v4, Lfarw;->d:I

    move-object/from16 v8, p5

    invoke-interface {v8, v2, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_10

    move-object v4, v2

    move-object v2, v6

    :goto_1
    check-cast v4, Lfatd;

    iget-object v4, v4, Lfatd;->b:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    iget-object v5, v0, Lfasa;->d:Lfmuc;

    invoke-static {v4, v5}, Lfasq;->d([BLfmuc;)[B

    move-result-object v4

    const-string v5, "decryptReencryptedLookupHash(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfnem;->a([B)Lfmzd;

    move-result-object v4

    iget-object v0, v0, Lfasa;->b:Laqiq;

    iget-object v0, v0, Laqiq;->b:Leqwq;

    new-instance v5, Lfarq;

    iget-object v6, v9, Lfate;->b:Lfmzd;

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v6}, Lfarq;-><init>(Lfmzd;Lfmzd;)V

    invoke-interface {v0, v1, v5}, Leqwq;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v2

    move-object v0, v4

    :goto_2
    iget-object v1, v6, Lfasu;->b:Lfnbo;

    const-string v2, "getEncryptedLeakMatchPrefixList(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const/4 v8, 0x0

    goto :goto_3

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmzd;

    invoke-virtual {v0, v2}, Lfmzd;->N(Lfmzd;)Z

    move-result v2

    if-eqz v2, :cond_f

    move v8, v3

    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v5

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
