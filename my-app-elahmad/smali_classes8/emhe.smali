.class public final synthetic Lemhe;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final synthetic a:Lemhq;

.field public final synthetic b:Lfljf;


# direct methods
.method public synthetic constructor <init>(Lemhq;Lfljf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemhe;->a:Lemhq;

    iput-object p2, p0, Lemhe;->b:Lfljf;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    const-string v0, "update_partial_page_managers"

    const-string v1, "update_partial_page_proto"

    iget-object v2, p0, Lemhe;->b:Lfljf;

    iget-object v2, v2, Lfljf;->d:Lfkki;

    if-nez v2, :cond_0

    sget-object v2, Lfkki;->a:Lfkki;

    :cond_0
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v3, Lgdzt;->a:Lgdzt;

    invoke-virtual {v3}, Lgdzt;->b()Lgdzu;

    move-result-object v3

    invoke-interface {v3}, Lgdzu;->c()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    iget v3, v2, Lfkki;->b:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_1

    iget-wide v3, v2, Lfkki;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    iget v3, v2, Lfkki;->e:I

    invoke-static {v3}, Lfkkh;->a(I)I

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_2

    move v3, v6

    :cond_2
    iget-object p0, p0, Lemhe;->a:Lemhq;

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v6, :cond_1a

    const/4 v7, 0x3

    if-eq v3, v5, :cond_4

    if-eq v3, v7, :cond_1d

    iget-object p0, p0, Lemhq;->b:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v2, Lfkki;->e:I

    invoke-static {v1}, Lfkkh;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v6, v1

    :goto_0
    add-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unknown flow instruction: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BE_WC_03"

    invoke-static {v1, p0, v0}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_4
    iget v3, v2, Lfkki;->c:I

    if-ne v3, v7, :cond_5

    iget-object v2, v2, Lfkki;->d:Ljava/lang/Object;

    check-cast v2, Lfkkl;

    goto :goto_1

    :cond_5
    sget-object v2, Lfkkl;->a:Lfkkl;

    :goto_1
    invoke-virtual {p0}, Lemhq;->h()Lemfh;

    move-result-object p0

    iget-object v2, v2, Lfkkl;->b:Lfliv;

    if-nez v2, :cond_6

    sget-object v2, Lfliv;->a:Lfliv;

    :cond_6
    const-string v3, "BE_PC_07"

    invoke-virtual {p0, v3}, Lemfh;->f(Ljava/lang/String;)Lfliq;

    move-result-object v3

    iget-object v5, p0, Lemfh;->a:Lemff;

    const-string v8, "update_partial_page"

    invoke-static {v8}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v9

    iget-object v5, v5, Lemff;->a:Lemfv;

    iget-object v5, v5, Lemfv;->f:Lemkp;

    :try_start_0
    invoke-virtual {v5, v8}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v10, 0x0

    :try_start_1
    iput-boolean v10, p0, Lemfh;->m:Z

    iget v11, p0, Lemjs;->v:I

    if-ne v11, v7, :cond_7

    invoke-virtual {p0}, Lemjs;->aW()V

    iput-boolean v6, p0, Lemfh;->m:Z

    :cond_7
    iget-object v6, p0, Lemfh;->a:Lemff;

    iget-object v6, v6, Lemff;->c:Lemfk;

    iget-object v6, v6, Lemfk;->c:Lemfo;

    iget-object v7, v6, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    move v12, v10

    :goto_2
    if-ge v12, v11, :cond_8

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lemfn;

    iget-object v13, v13, Lemfn;->d:Lemfe;

    invoke-virtual {v13}, Lemfe;->F()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Lemfo;->a()V

    invoke-static {v1}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-virtual {v5, v1}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    const-string v7, "BE_PC_09"

    iget-object v11, p0, Lemfh;->a:Lemff;

    iget-object v11, v11, Lemff;->a:Lemfv;

    iget-object v11, v11, Lemfv;->g:Lemki;

    new-instance v12, Lemfg;

    invoke-direct {v12, p0, v3, v2}, Lemfg;-><init>(Lemfh;Lfliq;Lfliv;)V

    invoke-static {v7, v11, v12}, Lemib;->a(Ljava/lang/String;Lemki;Lggey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfliq;

    iput-object v3, p0, Lemfh;->c:Lfliq;

    iget-object v3, p0, Lemfh;->c:Lfliq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v1, :cond_9

    :try_start_4
    invoke-interface {v1}, Leows;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_9
    if-eqz v6, :cond_a

    :try_start_5
    invoke-virtual {v6}, Leowc;->close()V

    :cond_a
    invoke-virtual {p0, v3}, Lemfh;->k(Lfliq;)V

    iget-object v1, p0, Lemfh;->a:Lemff;

    iget-object v6, v1, Lemff;->e:Lemey;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->j:Lemxu;

    iget-object v7, v3, Lfliq;->c:Lflgg;

    if-nez v7, :cond_b

    sget-object v7, Lflgg;->a:Lflgg;

    :cond_b
    iget-object v11, v3, Lfliq;->d:Lfnbo;

    invoke-virtual {v6, v1, v7, v11, v4}, Lemey;->j(Lemxu;Lflgg;Ljava/util/List;Ljava/lang/Long;)V

    iget-object v1, p0, Lemfh;->a:Lemff;

    iget-object v1, v1, Lemff;->e:Lemey;

    iget-object v6, v3, Lfliq;->i:Lfnbo;

    invoke-virtual {v1, v6}, Lemey;->e(Ljava/util/List;)V

    if-eqz v4, :cond_c

    iget-object v1, p0, Lemfh;->a:Lemff;

    iget-object v1, v1, Lemff;->e:Lemey;

    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v6

    invoke-virtual {v1, v6}, Lemey;->g(Ljava/util/List;)V

    :cond_c
    invoke-static {v0}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-virtual {v5, v0}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v5, p0, Lemfh;->a:Lemff;

    iget-object v5, v5, Lemff;->g:Lempm;

    iget-object v6, v2, Lfliv;->j:Lfliu;

    if-nez v6, :cond_d

    sget-object v6, Lfliu;->a:Lfliu;

    :cond_d
    invoke-virtual {v5, v6}, Lempm;->d(Lfliu;)V

    iget-object v5, p0, Lemfh;->a:Lemff;

    iget-object v5, v5, Lemff;->b:Lemei;

    iget-object v6, v2, Lfliv;->f:Lfnbi;

    iget-object v7, v2, Lfliv;->g:Lfnbo;

    iget-object v11, v2, Lfliv;->h:Lfnbo;

    iget-object v2, v2, Lfliv;->i:Lfnbo;

    invoke-virtual {v5, v6, v7, v11, v2}, Lemei;->p(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v3}, Lemfh;->g(Lfliq;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_e

    :try_start_8
    invoke-interface {v0}, Leows;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_e
    if-eqz v1, :cond_f

    :try_start_9
    invoke-virtual {v1}, Leowc;->close()V

    :cond_f
    iget-boolean v0, p0, Lemfh;->m:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lemjs;->aY()V

    iput-boolean v10, p0, Lemfh;->m:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_10
    if-eqz v8, :cond_11

    :try_start_a
    invoke-interface {v8}, Leows;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :cond_11
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Leowc;->close()V

    :cond_12
    iget-boolean v0, p0, Lemfh;->k:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lemfh;->h()V

    :cond_13
    if-eqz v4, :cond_1d

    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object p0, p0, Lemff;->e:Lemey;

    invoke-virtual {p0}, Lemey;->b()V

    goto :goto_a

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_14

    :try_start_b
    invoke-interface {v0}, Leows;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_3
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_15

    :try_start_d
    invoke-virtual {v1}, Leowc;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_4
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_4
    move-exception p0

    if-eqz v1, :cond_16

    :try_start_f
    invoke-interface {v1}, Leows;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_5
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception p0

    if-eqz v6, :cond_17

    :try_start_11
    invoke-virtual {v6}, Leowc;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_12
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    :goto_6
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception p0

    if-eqz v8, :cond_18

    :try_start_13
    invoke-interface {v8}, Leows;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    :try_start_14
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_7
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception p0

    if-eqz v9, :cond_19

    :try_start_15
    invoke-virtual {v9}, Leowc;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_8

    :catchall_b
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_8
    throw p0

    :cond_1a
    iget v0, v2, Lfkki;->c:I

    if-ne v0, v5, :cond_1b

    iget-object v0, v2, Lfkki;->d:Ljava/lang/Object;

    check-cast v0, Lfkkk;

    goto :goto_9

    :cond_1b
    sget-object v0, Lfkkk;->a:Lfkkk;

    :goto_9
    invoke-virtual {p0}, Lemhq;->h()Lemfh;

    move-result-object p0

    iget-object v0, v0, Lfkkk;->c:Lfliq;

    if-nez v0, :cond_1c

    sget-object v0, Lfliq;->a:Lfliq;

    :cond_1c
    invoke-virtual {p0, v0, v4}, Lemfh;->n(Lfliq;Ljava/lang/Long;)V

    :cond_1d
    :goto_a
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
