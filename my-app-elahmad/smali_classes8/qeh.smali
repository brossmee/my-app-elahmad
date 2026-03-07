.class public final Lqeh;
.super Lgrh;


# instance fields
.field private final a:Lgrd;

.field private final h:Lgrd;

.field private final i:Lgrd;

.field private final j:Lgrd;

.field private final k:Lqxq;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;Lgrd;Lgrd;Lqxq;)V
    .locals 0

    invoke-direct {p0}, Lgrh;-><init>()V

    iput-object p1, p0, Lqeh;->a:Lgrd;

    iput-object p2, p0, Lqeh;->h:Lgrd;

    iput-object p3, p0, Lqeh;->i:Lgrd;

    iput-object p4, p0, Lqeh;->j:Lgrd;

    iput-object p5, p0, Lqeh;->k:Lqxq;

    new-instance p5, Lqed;

    invoke-direct {p5, p0}, Lqed;-><init>(Lqeh;)V

    invoke-virtual {p0, p1, p5}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Lqee;

    invoke-direct {p1, p0}, Lqee;-><init>(Lqeh;)V

    invoke-virtual {p0, p2, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Lqef;

    invoke-direct {p1, p0}, Lqef;-><init>(Lqeh;)V

    invoke-virtual {p0, p3, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Lqeg;

    invoke-direct {p1, p0}, Lqeg;-><init>(Lqeh;)V

    invoke-virtual {p0, p4, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lqeh;->h:Lgrd;

    iget-object v2, v0, Lqeh;->a:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Lqeh;->i:Lgrd;

    invoke-virtual {v3}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lqeh;->j:Lgrd;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1f

    if-eqz v3, :cond_1f

    if-nez v4, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v5, v0, Lqeh;->k:Lqxq;

    iget-object v5, v5, Lqxq;->a:Lqyk;

    iget-object v6, v5, Lqyk;->a:Lqyf;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    check-cast v4, Lergd;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfbnk;

    iget-object v9, v8, Lfbnk;->e:Lfbnp;

    if-nez v9, :cond_2

    sget-object v9, Lfbnp;->a:Lfbnp;

    :cond_2
    iget v9, v9, Lfbnp;->c:I

    if-eqz v9, :cond_1

    iget v9, v8, Lfbnk;->c:I

    const/16 v10, 0x3e8

    if-ne v9, v10, :cond_3

    goto/16 :goto_10

    :cond_3
    const/16 v11, 0x8

    if-ne v9, v11, :cond_1

    iget-object v9, v6, Lqyf;->a:Lfbnp;

    iget-object v12, v8, Lfbnk;->d:Ljava/lang/Object;

    check-cast v12, Lfbju;

    iget v13, v12, Lfbju;->b:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_d

    iget v13, v12, Lfbju;->b:I

    if-ne v13, v15, :cond_4

    iget-object v12, v12, Lfbju;->c:Ljava/lang/Object;

    check-cast v12, Lfbnf;

    goto :goto_1

    :cond_4
    sget-object v12, Lfbnf;->a:Lfbnf;

    :goto_1
    new-instance v13, Lerfn;

    invoke-direct {v13}, Lerfn;-><init>()V

    iget-object v12, v12, Lfbnf;->c:Lfnbo;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfbnp;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfbnk;

    if-eqz v15, :cond_5

    iget v14, v15, Lfbnk;->c:I

    if-ne v14, v10, :cond_6

    goto :goto_3

    :cond_6
    const/16 v10, 0x11

    if-ne v14, v10, :cond_8

    iget-object v10, v15, Lfbnk;->e:Lfbnp;

    if-nez v10, :cond_7

    sget-object v10, Lfbnp;->a:Lfbnp;

    :cond_7
    invoke-virtual {v4, v10}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqgc;

    invoke-static {v15, v10}, Lqyk;->f(Lfbnk;Lqgc;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v13, v15}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_8
    const/16 v10, 0x3e8

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {v13}, Lerfn;->h()Lerfs;

    move-result-object v10

    invoke-virtual {v10}, Lerfs;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v12, v8, Lfbnk;->e:Lfbnp;

    if-nez v12, :cond_a

    sget-object v12, Lfbnp;->a:Lfbnp;

    :cond_a
    iget v13, v8, Lfbnk;->c:I

    if-ne v13, v11, :cond_b

    iget-object v8, v8, Lfbnk;->d:Ljava/lang/Object;

    check-cast v8, Lfbju;

    goto :goto_4

    :cond_b
    sget-object v8, Lfbju;->a:Lfbju;

    :goto_4
    invoke-static {v12, v8, v10}, Lqye;->a(Lfbnp;Lfbju;Ljava/util/List;)Lqye;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v5, Lqyk;->m:Z

    if-nez v8, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, v5, Lqyk;->m:Z

    move-object v8, v10

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v8, :cond_1

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfbnk;

    iget-object v12, v5, Lqyk;->b:Lqxj;

    iget-object v12, v12, Lqxj;->m:Lrec;

    iget-object v11, v11, Lfbnk;->e:Lfbnp;

    if-nez v11, :cond_c

    sget-object v11, Lfbnp;->a:Lfbnp;

    :cond_c
    invoke-virtual {v12, v11, v9}, Lrec;->e(Lfbnp;Lfbnp;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_d
    iget v10, v12, Lfbju;->b:I

    if-ne v10, v11, :cond_16

    iget v10, v12, Lfbju;->b:I

    if-ne v10, v11, :cond_e

    iget-object v10, v12, Lfbju;->c:Ljava/lang/Object;

    check-cast v10, Lfbkp;

    goto :goto_6

    :cond_e
    sget-object v10, Lfbkp;->a:Lfbkp;

    :goto_6
    new-instance v12, Lerfn;

    invoke-direct {v12}, Lerfn;-><init>()V

    iget-object v10, v10, Lfbkp;->b:Lfnbo;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfbnp;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfbnk;

    if-eqz v13, :cond_f

    iget v14, v13, Lfbnk;->c:I

    const/16 v15, 0x3e8

    if-ne v14, v15, :cond_10

    goto :goto_8

    :cond_10
    const/16 v15, 0x14

    if-ne v14, v15, :cond_f

    iget-object v14, v13, Lfbnk;->e:Lfbnp;

    if-nez v14, :cond_11

    sget-object v14, Lfbnp;->a:Lfbnp;

    :cond_11
    invoke-virtual {v4, v14}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqgc;

    invoke-static {v13, v14}, Lqyk;->f(Lfbnk;Lqgc;)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v12, v13}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    :goto_8
    invoke-virtual {v12}, Lerfn;->h()Lerfs;

    move-result-object v10

    invoke-virtual {v10}, Lerfs;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v12, v8, Lfbnk;->e:Lfbnp;

    if-nez v12, :cond_13

    sget-object v12, Lfbnp;->a:Lfbnp;

    :cond_13
    iget v13, v8, Lfbnk;->c:I

    if-ne v13, v11, :cond_14

    iget-object v8, v8, Lfbnk;->d:Ljava/lang/Object;

    check-cast v8, Lfbju;

    goto :goto_9

    :cond_14
    sget-object v8, Lfbju;->a:Lfbju;

    :goto_9
    invoke-static {v12, v8, v10}, Lqye;->a(Lfbnp;Lfbju;Ljava/util/List;)Lqye;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v5, Lqyk;->n:Z

    if-nez v8, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, v5, Lqyk;->n:Z

    move-object v8, v10

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v8, :cond_1

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfbnk;

    iget-object v12, v5, Lqyk;->b:Lqxj;

    iget-object v12, v12, Lqxj;->m:Lrec;

    iget-object v11, v11, Lfbnk;->e:Lfbnp;

    if-nez v11, :cond_15

    sget-object v11, Lfbnp;->a:Lfbnp;

    :cond_15
    invoke-virtual {v12, v11, v9}, Lrec;->e(Lfbnp;Lfbnp;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_16
    iget v9, v12, Lfbju;->b:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_17

    iget-object v9, v12, Lfbju;->c:Ljava/lang/Object;

    check-cast v9, Lfboq;

    goto :goto_b

    :cond_17
    sget-object v9, Lfboq;->a:Lfboq;

    :goto_b
    iget-object v9, v9, Lfboq;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-nez v9, :cond_1b

    iget v9, v8, Lfbnk;->c:I

    if-ne v9, v11, :cond_18

    iget-object v9, v8, Lfbnk;->d:Ljava/lang/Object;

    check-cast v9, Lfbju;

    goto :goto_c

    :cond_18
    sget-object v9, Lfbju;->a:Lfbju;

    :goto_c
    iget v10, v9, Lfbju;->b:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_19

    iget-object v9, v9, Lfbju;->c:Ljava/lang/Object;

    check-cast v9, Lfbkh;

    goto :goto_d

    :cond_19
    sget-object v9, Lfbkh;->a:Lfbkh;

    :goto_d
    iget-object v9, v9, Lfbkh;->b:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-nez v9, :cond_1b

    iget v9, v8, Lfbnk;->c:I

    if-ne v9, v11, :cond_1a

    iget-object v9, v8, Lfbnk;->d:Ljava/lang/Object;

    check-cast v9, Lfbju;

    goto :goto_e

    :cond_1a
    sget-object v9, Lfbju;->a:Lfbju;

    :goto_e
    iget v9, v9, Lfbju;->b:I

    const/16 v10, 0xa

    if-ne v9, v10, :cond_1

    :cond_1b
    iget-object v9, v8, Lfbnk;->e:Lfbnp;

    if-nez v9, :cond_1c

    sget-object v9, Lfbnp;->a:Lfbnp;

    :cond_1c
    iget v10, v8, Lfbnk;->c:I

    if-ne v10, v11, :cond_1d

    iget-object v8, v8, Lfbnk;->d:Ljava/lang/Object;

    check-cast v8, Lfbju;

    goto :goto_f

    :cond_1d
    sget-object v8, Lfbju;->a:Lfbju;

    :goto_f
    new-instance v10, Lqye;

    sget v11, Lerfs;->d:I

    sget-object v11, Lerok;->a:Lerfs;

    invoke-direct {v10, v9, v8, v11}, Lqye;-><init>(Lfbnp;Lfbju;Lerfs;)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    :goto_10
    invoke-virtual {v0, v7}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1f
    :goto_11
    return-void
.end method
