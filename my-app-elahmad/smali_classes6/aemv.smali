.class public final Laemv;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Laevn;

.field protected final b:Laemu;

.field protected final c:Laexq;


# direct methods
.method public constructor <init>(Laevn;Laemu;Laexq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laemv;->a:Laevn;

    iput-object p2, p0, Laemv;->b:Laemu;

    iput-object p3, p0, Laemv;->c:Laexq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const/4 v5, 0x2

    :try_start_0
    iget-object v6, v1, Laemv;->b:Laemu;
    :try_end_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_4
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-object v7, Lamtg;->c:Laltb;

    invoke-virtual {v7}, Laltb;->i()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v9, Laehq;->a:Laehq;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Laehf;

    iget-object v6, v6, Laemu;->a:Landroid/content/Context;

    const-string v10, "android"

    invoke-static {v6, v2, v10}, Laewp;->d(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_0
    iget-object v10, v9, Laehf;->b:Lfnav;

    check-cast v10, Laehq;

    iget v11, v10, Laehq;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Laehq;->b:I

    iput-object v6, v10, Laehq;->f:Ljava/lang/String;

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v6, v9, Laehf;->b:Lfnav;

    check-cast v6, Laehq;

    iget v10, v6, Laehq;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v6, Laehq;->b:I

    iput-wide v7, v6, Laehq;->c:J

    invoke-static {}, Lfwag;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v6, v9, Laehf;->b:Lfnav;

    check-cast v6, Laehq;

    iget v10, v6, Laehq;->b:I

    or-int/2addr v10, v5

    iput v10, v6, Laehq;->b:I

    iput-wide v7, v6, Laehq;->d:J

    :cond_3
    move-object v6, v3

    check-cast v6, Lerop;

    iget v6, v6, Lerop;->d:I

    new-array v6, v6, [Laehn;

    move-object v7, v3

    check-cast v7, Lergd;

    invoke-virtual {v7}, Lergd;->v()Lerhf;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laezu;

    sget-object v13, Laehn;->a:Laehn;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Laehn;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Laehn;->b:I

    or-int/2addr v15, v11

    iput v15, v14, Laehn;->b:I

    iput-object v10, v14, Laehn;->c:Ljava/lang/String;

    sget-object v10, Laegt;->a:Laegt;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    sget-object v14, Lfrgd;->a:Lfrgd;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_5
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lfrgd;

    iput v5, v15, Lfrgd;->c:I

    iget v4, v15, Lfrgd;->b:I

    or-int/2addr v4, v11

    iput v4, v15, Lfrgd;->b:I

    iget-object v4, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_6
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Laegt;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfrgd;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v4, Laegt;->d:Lfrgd;

    iget v14, v4, Laegt;->b:I

    or-int/2addr v14, v5

    iput v14, v4, Laegt;->b:I

    invoke-virtual {v12}, Lfmyh;->n()Lfmzd;

    move-result-object v4

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_7
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Laegt;

    iget v14, v12, Laegt;->b:I

    or-int/2addr v14, v11

    iput v14, v12, Laegt;->b:I

    iput-object v4, v12, Laegt;->c:Lfmzd;

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_8
    iget-object v4, v13, Lfnao;->b:Lfnav;

    check-cast v4, Laehn;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Laegt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v4, Laehn;->d:Laegt;

    iget v10, v4, Laehn;->b:I

    or-int/2addr v10, v5

    iput v10, v4, Laehn;->b:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Laehn;

    aput-object v4, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object v3, Laeho;->a:Laeho;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laeho;

    iget v7, v4, Laeho;->b:I

    or-int/2addr v7, v11

    iput v7, v4, Laeho;->b:I

    move-object/from16 v7, p2

    iput-object v7, v4, Laeho;->c:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Laeho;

    iget-object v7, v6, Laeho;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Laeho;->d:Lfnbo;

    :cond_c
    iget-object v6, v6, Laeho;->d:Lfnbo;

    invoke-static {v4, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Laeho;

    iget v6, v4, Laeho;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Laeho;->b:I

    iput-boolean v11, v4, Laeho;->e:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laeho;

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v4, v9, Laehf;->b:Lfnav;

    check-cast v4, Laehq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Laehq;->p:Laeho;

    iget v3, v4, Laehq;->b:I

    const/high16 v6, 0x20000

    or-int/2addr v3, v6

    iput v3, v4, Laehq;->b:I

    iget-object v3, v1, Laemv;->a:Laevn;

    invoke-virtual {v3, v2, v9}, Laevn;->c(Landroid/accounts/Account;Laehf;)Laeia;
    :try_end_1
    .catch Laeww; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Laewz; {:try_start_1 .. :try_end_1} :catch_0
    .catch Laews; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_3

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x4

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x4

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x4

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v2, v0

    iget-object v1, v1, Laemv;->c:Laexq;

    const/4 v3, 0x7

    sget-object v4, Lesxs;->j:Lesxs;

    const/4 v6, 0x4

    invoke-virtual {v1, v3, v4, v6}, Laexq;->y(ILesxs;I)V

    new-instance v1, Laexa;

    invoke-direct {v1, v2}, Laexa;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v0

    const/4 v6, 0x4

    move-object v2, v0

    :goto_1
    iget-object v1, v1, Laemv;->c:Laexq;

    sget-object v3, Lesxs;->j:Lesxs;

    invoke-virtual {v1, v6, v3, v6}, Laexq;->y(ILesxs;I)V

    new-instance v1, Laexa;

    invoke-direct {v1, v2}, Laexa;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    const/4 v6, 0x4

    move-object v2, v0

    :goto_2
    iget-object v1, v1, Laemv;->c:Laexq;

    const/16 v3, 0x9

    sget-object v4, Lesxs;->j:Lesxs;

    invoke-virtual {v1, v3, v4, v6}, Laexq;->y(ILesxs;I)V

    new-instance v1, Laexa;

    invoke-direct {v1, v2}, Laexa;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_6
    move-exception v0

    const/4 v6, 0x4

    move-object v2, v0

    :goto_3
    iget-object v1, v1, Laemv;->c:Laexq;

    sget-object v3, Lesxs;->j:Lesxs;

    iget v4, v2, Laeww;->a:I

    invoke-virtual {v1, v5, v3, v6, v4}, Laexq;->z(ILesxs;II)V

    throw v2
.end method
