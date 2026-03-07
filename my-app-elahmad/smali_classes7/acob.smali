.class public final synthetic Lacob;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lacod;

.field public final synthetic b:Leqvv;


# direct methods
.method public synthetic constructor <init>(Lacod;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacob;->a:Lacod;

    iput-object p2, p0, Lacob;->b:Leqvv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lacob;->b:Leqvv;

    move-object/from16 v2, p1

    check-cast v2, Labkq;

    invoke-virtual {v1}, Leqvv;->g()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-object v1, v2, Labkq;->a:Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v5

    invoke-static {v5}, Lerfs;->e(I)Lerfn;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lacob;->a:Lacod;

    if-ge v8, v6, :cond_4

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labkl;

    iget-object v11, v10, Labkl;->b:Lerfs;

    move-object v12, v11

    check-cast v12, Lerok;

    iget v13, v12, Lerok;->c:I

    invoke-static {v13}, Lerfs;->e(I)Lerfn;

    move-result-object v13

    iget v12, v12, Lerok;->c:I

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_1

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Labkh;

    invoke-static {}, Lfvuu;->c()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-static {}, Lfvuu;->c()Z

    move-result v7

    invoke-virtual {v15, v7}, Labkh;->b(Z)Labkg;

    move-result-object v7

    iget-object v0, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v15, v15, Labkh;->a:Labqf;

    iget-object v15, v15, Labqf;->h:Ljava/lang/Object;

    check-cast v15, Landroid/view/autofill/AutofillId;

    invoke-interface {v0, v15}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->a(Landroid/view/autofill/AutofillId;)I

    move-result v0

    iput v0, v7, Labkg;->c:I

    invoke-virtual {v7}, Labkg;->a()Labkh;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-virtual {v15}, Labkh;->a()Labkg;

    move-result-object v0

    iget-object v7, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v15, v15, Labkh;->a:Labqf;

    iget-object v15, v15, Labqf;->h:Ljava/lang/Object;

    check-cast v15, Landroid/view/autofill/AutofillId;

    invoke-interface {v7, v15}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->a(Landroid/view/autofill/AutofillId;)I

    move-result v7

    iput v7, v0, Labkg;->c:I

    invoke-virtual {v0}, Labkg;->a()Labkh;

    move-result-object v0

    :goto_2
    invoke-virtual {v13, v0}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lerfn;->h()Lerfs;

    move-result-object v0

    invoke-virtual {v10}, Labkl;->a()Labkk;

    move-result-object v7

    new-instance v10, Lerfn;

    invoke-direct {v10}, Lerfn;-><init>()V

    invoke-virtual {v10, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    iput-object v10, v7, Labkk;->b:Lerfn;

    invoke-virtual {v7}, Labkk;->a()Labkl;

    move-result-object v0

    iget-object v7, v0, Labkl;->e:Lequn;

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labkf;

    iget-object v10, v7, Labkf;->a:Labqf;

    iget-object v9, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iget-object v10, v10, Labqf;->h:Ljava/lang/Object;

    check-cast v10, Landroid/view/autofill/AutofillId;

    invoke-interface {v9, v10}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->a(Landroid/view/autofill/AutofillId;)I

    move-result v9

    iget v10, v7, Labkf;->c:I

    if-eq v10, v9, :cond_2

    iget-object v10, v7, Labkf;->a:Labqf;

    iget-object v7, v7, Labkf;->b:Lacvj;

    new-instance v11, Labkf;

    invoke-direct {v11, v10, v7, v9}, Labkf;-><init>(Labqf;Lacvj;I)V

    move-object v7, v11

    :cond_2
    invoke-virtual {v0}, Labkl;->a()Labkk;

    move-result-object v0

    iput-object v7, v0, Labkk;->d:Labkf;

    invoke-virtual {v0}, Labkk;->a()Labkl;

    move-result-object v0

    :cond_3
    invoke-virtual {v5, v0}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v0

    iget-object v1, v2, Labkq;->c:Lerhf;

    invoke-virtual {v1}, Lerhf;->size()I

    move-result v1

    iget-object v5, v2, Labkq;->d:Lerhf;

    invoke-virtual {v5}, Lerhf;->size()I

    move-result v5

    add-int/2addr v1, v5

    iget-object v5, v2, Labkq;->c:Lerhf;

    invoke-static {v1}, Lerhf;->D(I)Lerhd;

    move-result-object v1

    invoke-virtual {v1, v5}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget-object v5, v2, Labkq;->d:Lerhf;

    invoke-virtual {v1, v5}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v1

    invoke-static {}, Lfvuu;->k()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_16

    invoke-virtual {v1}, Lerhf;->size()I

    move-result v1

    iget-object v5, v2, Labkq;->e:Lerfs;

    sget-object v7, Lactc;->a:Lactc;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Lacrt;->a:Lacrt;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v10}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v10

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lacrt;

    iput v10, v12, Lacrt;->c:I

    iget-object v10, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v10}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v10

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lacrt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lacrt;->e:Lacvu;

    iget v10, v12, Lacrt;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v12, Lacrt;->b:I

    iget-object v10, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v10}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v10

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lacrt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lacrt;->d:Lacrr;

    iget v10, v11, Lacrt;->b:I

    or-int/2addr v10, v6

    iput v10, v11, Lacrt;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lacrt;

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lactc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lactc;->g:Lacrt;

    iget v8, v10, Lactc;->b:I

    or-int/2addr v8, v6

    iput v8, v10, Lactc;->b:I

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lactc;

    iput-wide v3, v8, Lactc;->c:J

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lactc;

    iput v6, v3, Lactc;->f:I

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lactc;

    iput v1, v3, Lactc;->e:I

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_12

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkr;

    instance-of v8, v6, Labph;

    if-eqz v8, :cond_10

    check-cast v6, Labph;

    sget-object v8, Lactb;->a:Lactb;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v6, Labph;->a:Lacvj;

    invoke-static {v10}, Lacod;->b(Lacvj;)I

    move-result v10

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_c
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lactb;

    invoke-static {v10}, Lacui;->a(I)I

    move-result v10

    iput v10, v12, Lactb;->b:I

    iget-boolean v10, v6, Labph;->b:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_d
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lactb;

    iput-boolean v10, v12, Lactb;->c:Z

    iget-boolean v10, v6, Labph;->c:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lactb;

    iput-boolean v10, v12, Lactb;->d:Z

    iget-boolean v6, v6, Labph;->d:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lactb;

    iput-boolean v6, v10, Lactb;->e:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lactb;

    invoke-virtual {v7, v6}, Lfnao;->cS(Lactb;)V

    goto :goto_4

    :cond_10
    instance-of v8, v6, Labmi;

    if-eqz v8, :cond_11

    check-cast v6, Labmi;

    iget-object v8, v6, Labmi;->b:Labqf;

    iget-object v6, v6, Labmi;->a:Ljava/lang/String;

    sget-object v10, Lacod;->b:Lergd;

    sget-object v11, Lacvo;->a:Lacvo;

    invoke-virtual {v10, v6, v11}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacvo;

    invoke-virtual {v1, v8, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v1

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lacnt;

    invoke-direct {v4}, Lacnt;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lacnv;

    invoke-direct {v4, v1, v7}, Lacnv;-><init>(Lergd;Lfnao;)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_15

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkl;

    invoke-static {v4}, Lacli;->f(Labkl;)Lacvn;

    move-result-object v5

    invoke-virtual {v7, v5}, Lfnao;->cR(Lacvn;)V

    invoke-static {}, Lfvuu;->n()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v4, v4, Labkl;->e:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lactc;

    invoke-static {v4}, Lactc;->c(Lactc;)V

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_15
    iget-object v1, v9, Lacod;->e:Lacnm;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lacnw;

    invoke-direct {v3, v7}, Lacnw;-><init>(Lfnao;)V

    invoke-virtual {v1, v3}, Lacnm;->g(Leqwa;)V

    iget-object v1, v9, Lacod;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v9, Lacod;->d:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacnn;

    iget-object v1, v1, Lacnn;->a:Lbjmw;

    sget-object v3, Lamle;->q:Lamle;

    invoke-virtual {v1, v3}, Lbjmw;->a(Lamle;)V

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v1}, Lerhf;->size()I

    move-result v1

    iget-object v5, v2, Labkq;->e:Lerfs;

    sget-object v7, Lactc;->a:Lactc;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Lacrt;->a:Lacrt;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v10}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v10

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lacrt;

    iput v10, v12, Lacrt;->c:I

    iget-object v10, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v10}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v10

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_18
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lacrt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v12, Lacrt;->e:Lacvu;

    iget v10, v12, Lacrt;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v12, Lacrt;->b:I

    iget-object v10, v9, Lacod;->c:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v10}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v10

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_19
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lacrt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lacrt;->d:Lacrr;

    iget v10, v11, Lacrt;->b:I

    or-int/2addr v10, v6

    iput v10, v11, Lacrt;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lacrt;

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1a
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lactc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lactc;->g:Lacrt;

    iget v8, v10, Lactc;->b:I

    or-int/2addr v8, v6

    iput v8, v10, Lactc;->b:I

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1b
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lactc;

    iput-wide v3, v8, Lactc;->c:J

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lactc;

    iput v6, v3, Lactc;->f:I

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lactc;

    iput v1, v3, Lactc;->e:I

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_24

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkr;

    instance-of v8, v6, Labph;

    if-eqz v8, :cond_22

    check-cast v6, Labph;

    sget-object v8, Lactb;->a:Lactb;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v10, v6, Labph;->a:Lacvj;

    invoke-static {v10}, Lacod;->b(Lacvj;)I

    move-result v10

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1e
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lactb;

    invoke-static {v10}, Lacui;->a(I)I

    move-result v10

    iput v10, v12, Lactb;->b:I

    iget-boolean v10, v6, Labph;->b:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1f
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lactb;

    iput-boolean v10, v12, Lactb;->c:Z

    iget-boolean v10, v6, Labph;->c:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_20

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_20
    iget-object v11, v8, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lactb;

    iput-boolean v10, v12, Lactb;->d:Z

    iget-boolean v6, v6, Labph;->d:Z

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_21

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_21
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lactb;

    iput-boolean v6, v10, Lactb;->e:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lactb;

    invoke-virtual {v7, v6}, Lfnao;->cS(Lactb;)V

    goto :goto_7

    :cond_22
    invoke-static {}, Lfvxd;->e()Z

    move-result v8

    if-eqz v8, :cond_23

    instance-of v8, v6, Labmi;

    if-eqz v8, :cond_23

    check-cast v6, Labmi;

    iget-object v8, v6, Labmi;->a:Ljava/lang/String;

    const-class v10, Labnd;

    const-string v10, "abnd"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v6, v6, Labmi;->b:Labqf;

    invoke-virtual {v1, v6}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_23
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_6

    :cond_24
    invoke-static {}, Lfvxd;->e()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v1

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lacnx;

    invoke-direct {v4}, Lacnx;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lacny;

    invoke-direct {v4, v1, v7}, Lacny;-><init>(Lerhf;Lfnao;)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_25
    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkl;

    invoke-static {v4}, Lacli;->f(Labkl;)Lacvn;

    move-result-object v5

    invoke-virtual {v7, v5}, Lfnao;->cR(Lacvn;)V

    invoke-static {}, Lfvuu;->n()Z

    move-result v5

    if-eqz v5, :cond_27

    iget-object v4, v4, Labkl;->e:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_26
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lactc;

    invoke-static {v4}, Lactc;->c(Lactc;)V

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_28
    iget-object v1, v9, Lacod;->e:Lacnm;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lacnw;

    invoke-direct {v3, v7}, Lacnw;-><init>(Lfnao;)V

    invoke-virtual {v1, v3}, Lacnm;->g(Leqwa;)V

    :cond_29
    :goto_9
    iget-object v1, v2, Labkq;->c:Lerhf;

    iget-object v3, v2, Labkq;->d:Lerhf;

    iget-object v2, v2, Labkq;->e:Lerfs;

    new-instance v4, Labkq;

    invoke-direct {v4, v0, v1, v3, v2}, Labkq;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    invoke-static {v4}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0
.end method
