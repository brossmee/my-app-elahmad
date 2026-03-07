.class public final Leozb;
.super Ljava/lang/Object;

# interfaces
.implements Leoxc;


# instance fields
.field private final a:Ldagger/Lazy;

.field private final b:Leoya;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Leoya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leozb;->a:Ldagger/Lazy;

    iput-object p2, p0, Leozb;->b:Leoya;

    return-void
.end method


# virtual methods
.method public final b(Leoxy;Landroid/util/SparseArray;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Leozb;->a:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqva;

    iget-object v3, v3, Leqva;->a:Ljava/lang/Object;

    check-cast v3, Lednm;

    invoke-virtual {v3}, Lednm;->b()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lednm;->b:Lednk;

    invoke-interface {v3, v2, v1}, Lednk;->b(Landroid/util/SparseArray;Leoxy;)Lequn;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_b

    :cond_1
    new-instance v4, Leoze;

    invoke-direct {v4}, Leoze;-><init>()V

    iput-object v1, v4, Leoze;->a:Leoxy;

    iput-object v2, v4, Leoze;->b:Landroid/util/SparseArray;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v4, Leoze;->l:F

    iget-object v1, v4, Leoze;->a:Leoxy;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v4, Leoze;->c:Lghja;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Lequr;->s(Z)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v4, Leoze;->e:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, Leoze;->f:Ljava/util/Map;

    iget-object v1, v4, Leoze;->a:Leoxy;

    iget-object v1, v1, Leoxy;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, v4, Leoze;->n:[Z

    iget-object v1, v4, Leoze;->a:Leoxy;

    iget-object v1, v1, Leoxy;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v4, Leoze;->m:[J

    sget-object v1, Lghjg;->a:Lghjg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lghja;

    iget-object v5, v4, Leoze;->a:Leoxy;

    iget-wide v5, v5, Leoxy;->f:J

    invoke-static {v5, v6}, Lfnfa;->h(J)Lfndp;

    move-result-object v5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v6, v1, Lghja;->b:Lfnav;

    check-cast v6, Lghjg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lghjg;->g:Lfndp;

    iget v5, v6, Lghjg;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v6, Lghjg;->b:I

    iget-object v5, v4, Leoze;->a:Leoxy;

    iget-wide v6, v5, Leoxy;->c:J

    iget-wide v8, v5, Leoxy;->d:J

    xor-long v5, v6, v8

    const-wide v7, 0x7fffffffffffffffL

    and-long/2addr v5, v7

    const-wide/16 v9, 0x0

    cmp-long v9, v5, v9

    if-nez v9, :cond_4

    const-wide/16 v5, 0x1

    :cond_4
    iget-object v9, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v9, v1, Lghja;->b:Lfnav;

    check-cast v9, Lghjg;

    iget v10, v9, Lghjg;->b:I

    or-int/2addr v10, v3

    iput v10, v9, Lghjg;->b:I

    iput-wide v5, v9, Lghjg;->c:J

    iput-object v1, v4, Leoze;->c:Lghja;

    iget v1, v4, Leoze;->l:F

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    const/4 v5, 0x2

    if-lez v1, :cond_8

    iget-object v1, v4, Leoze;->c:Lghja;

    sget-object v6, Lghje;->a:Lghje;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget v9, v4, Leoze;->l:F

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lghje;

    iput v5, v10, Lghje;->b:I

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v9, v10, Lghje;->c:Ljava/lang/Object;

    iget-object v9, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v1, v1, Lghja;->b:Lfnav;

    check-cast v1, Lghjg;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lghje;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lghjg;->e:Lghje;

    iget v6, v1, Lghjg;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v1, Lghjg;->b:I

    :cond_8
    iget-object v1, v4, Leoze;->a:Leoxy;

    iget v6, v1, Leoxy;->b:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_10

    iget-object v1, v1, Leoxy;->i:Leour;

    if-nez v1, :cond_9

    sget-object v1, Leour;->a:Leour;

    :cond_9
    iget v6, v1, Leour;->b:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_c

    iget-object v6, v4, Leoze;->c:Lghja;

    iget-object v9, v1, Leour;->c:Leouq;

    if-nez v9, :cond_a

    sget-object v9, Leouq;->a:Leouq;

    :cond_a
    iget v9, v9, Leouq;->c:I

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v6, v6, Lghja;->b:Lfnav;

    check-cast v6, Lghjg;

    iget v10, v6, Lghjg;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v6, Lghjg;->b:I

    iput v9, v6, Lghjg;->i:I

    :cond_c
    iget v6, v1, Leour;->b:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_10

    iget-object v6, v4, Leoze;->c:Lghja;

    sget-object v9, Lghjf;->a:Lghjf;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v1, v1, Leour;->d:Leoup;

    if-nez v1, :cond_d

    sget-object v1, Leoup;->a:Leoup;

    :cond_d
    iget-wide v10, v1, Leoup;->c:J

    invoke-static {v10, v11}, Lfnew;->k(J)Lfmzu;

    move-result-object v1

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lghjf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v10, Lghjf;->c:Lfmzu;

    iget v1, v10, Lghjf;->b:I

    or-int/2addr v1, v3

    iput v1, v10, Lghjf;->b:I

    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v1, v6, Lghja;->b:Lfnav;

    check-cast v1, Lghjg;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lghjf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lghjg;->j:Lghjf;

    iget v6, v1, Lghjg;->b:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v1, Lghjg;->b:I

    :cond_10
    iget-object v1, v4, Leoze;->a:Leoxy;

    iget-object v1, v1, Leoxy;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Lecyx;

    const-string v3, "<empty trace>"

    invoke-direct {v1, v3}, Lecyx;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Leoze;->a:Leoxy;

    iget-wide v5, v3, Leoxy;->g:J

    iget-object v3, v4, Leoze;->c:Lghja;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lghjg;

    sget-object v4, Lghku;->a:Lghku;

    const/4 v7, 0x0

    move-object v13, v1

    move-wide v14, v5

    move-wide/from16 v16, v14

    goto/16 :goto_a

    :cond_11
    iget-object v1, v4, Leoze;->a:Leoxy;

    iget-object v1, v1, Leoxy;->e:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leowa;

    invoke-virtual {v4, v6}, Leoze;->b(Leowa;)V

    goto :goto_2

    :cond_12
    iget-object v1, v4, Leoze;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_5

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    iget-object v6, v4, Leoze;->f:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v4, Leoze;->f:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v10, Lghjb;->a:Lghjb;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v13, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v13, v10, Lfnao;->b:Lfnav;

    check-cast v13, Lghjb;

    iget v14, v13, Lghjb;->b:I

    or-int/2addr v14, v3

    iput v14, v13, Lghjb;->b:I

    iput-wide v11, v13, Lghjb;->c:J

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_15
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lghjb;

    iget v13, v9, Lghjb;->b:I

    or-int/2addr v13, v5

    iput v13, v9, Lghjb;->b:I

    iput-wide v11, v9, Lghjb;->d:J

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lghjb;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    iget-object v6, v4, Leoze;->e:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    iget-object v10, v4, Leoze;->c:Lghja;

    sget-object v11, Lghjd;->a:Lghjd;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_17
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lghjd;

    iput v5, v12, Lghjd;->e:I

    iget v13, v12, Lghjd;->b:I

    or-int/2addr v13, v3

    iput v13, v12, Lghjd;->b:I

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_18
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lghjd;

    iput v5, v12, Lghjd;->c:I

    iput-object v9, v12, Lghjd;->d:Ljava/lang/Object;

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_19
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Lghjd;

    iget-object v12, v9, Lghjd;->f:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_1a

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v9, Lghjd;->f:Lfnbo;

    :cond_1a
    iget-object v9, v9, Lghjd;->f:Lfnbo;

    invoke-static {v1, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1b
    iget-object v9, v10, Lghja;->b:Lfnav;

    check-cast v9, Lghjg;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lghjd;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lghjg;->f:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v9, Lghjg;->f:Lfnbo;

    :cond_1c
    iget-object v9, v9, Lghjg;->f:Lfnbo;

    invoke-interface {v9, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1d
    :goto_5
    iget-object v1, v4, Leoze;->k:Leowa;

    if-nez v1, :cond_1e

    iget-object v1, v4, Leoze;->j:Leowa;

    iput-object v1, v4, Leoze;->k:Leowa;

    :cond_1e
    iget-object v1, v4, Leoze;->c:Lghja;

    iget-object v6, v4, Leoze;->k:Leowa;

    iget-object v6, v6, Leowa;->c:Ljava/lang/String;

    iget-object v9, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v1, Lghja;->b:Lfnav;

    check-cast v1, Lghjg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v1, Lghjg;->b:I

    or-int/2addr v5, v9

    iput v5, v1, Lghjg;->b:I

    iput-object v6, v1, Lghjg;->d:Ljava/lang/String;

    iget-object v1, v4, Leoze;->a:Leoxy;

    iget-object v1, v1, Leoxy;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ne v1, v3, :cond_21

    iget-object v1, v4, Leoze;->a:Leoxy;

    iget-wide v5, v1, Leoxy;->g:J

    iget-wide v9, v4, Leoze;->g:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_21

    iget v1, v1, Leoxy;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_20

    goto :goto_6

    :cond_20
    move v1, v3

    goto :goto_7

    :cond_21
    :goto_6
    move v1, v2

    :goto_7
    iget-wide v5, v4, Leoze;->h:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_22

    move v5, v3

    goto :goto_8

    :cond_22
    move v5, v2

    :goto_8
    invoke-static {v5}, Lequr;->s(Z)V

    iget-wide v5, v4, Leoze;->i:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v5, v7

    if-eqz v5, :cond_23

    move v2, v3

    :cond_23
    invoke-static {v2}, Lequr;->s(Z)V

    iget-object v2, v4, Leoze;->c:Lghja;

    iget-wide v5, v4, Leoze;->i:J

    iget-wide v7, v4, Leoze;->h:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Lfnew;->m(J)Lfmzu;

    move-result-object v5

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_24
    iget-object v2, v2, Lghja;->b:Lfnav;

    check-cast v2, Lghjg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lghjg;->h:Lfmzu;

    iget v5, v2, Lghjg;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lghjg;->b:I

    sget-object v2, Lghku;->a:Lghku;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v4, Leoze;->a:Leoxy;

    iget-wide v6, v5, Leoxy;->g:J

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    iget v5, v5, Leoxy;->h:I

    int-to-long v8, v5

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Lfnew;->m(J)Lfmzu;

    move-result-object v5

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_25

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_25
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lghku;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lghku;->d:Lfmzu;

    iget v5, v6, Lghku;->b:I

    or-int/2addr v3, v5

    iput v3, v6, Lghku;->b:I

    iget-object v3, v4, Leoze;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lghkt;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_26
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Lghku;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lghku;->c:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_27

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v6, Lghku;->c:Lfnbo;

    :cond_27
    iget-object v6, v6, Lghku;->c:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_28
    iget-object v3, v4, Leoze;->k:Leowa;

    iget-object v5, v3, Leowa;->c:Ljava/lang/String;

    new-instance v6, Lecyx;

    invoke-direct {v6, v5}, Lecyx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Leoze;->a(Leowa;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lghhu;

    iget-object v3, v4, Leoze;->a:Leoxy;

    iget-wide v8, v3, Leoxy;->g:J

    iget-wide v10, v4, Leoze;->g:J

    add-long/2addr v10, v8

    iget-object v3, v4, Leoze;->c:Lghja;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lghjg;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lghku;

    move v2, v1

    move-object v13, v6

    move-wide v14, v8

    move-wide/from16 v16, v10

    :goto_a
    if-eqz v2, :cond_29

    iget-object v1, v0, Leozb;->a:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    iget-object v1, v0, Leozb;->a:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqva;

    iget-object v1, v1, Leqva;->a:Ljava/lang/Object;

    check-cast v1, Lednm;

    iget-boolean v1, v1, Lednm;->d:Z

    if-eqz v1, :cond_2a

    :cond_29
    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object v1

    iget-object v1, v1, Lecyz;->a:Lecza;

    invoke-interface {v1}, Lecza;->e()Ledns;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v7}, Ledns;->a(Lghjg;Lghku;Lghhu;)V

    iget-object v1, v0, Leozb;->a:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    iget-object v0, v0, Leozb;->a:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqva;

    iget-object v0, v0, Leqva;->a:Ljava/lang/Object;

    check-cast v0, Lednm;

    iget-boolean v0, v0, Lednm;->c:Z

    if-eqz v0, :cond_2a

    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object v0

    iget-object v0, v0, Lecyz;->a:Lecza;

    invoke-interface {v0}, Lecza;->c()Ledmj;

    move-result-object v12

    move-object/from16 v18, v7

    invoke-interface/range {v12 .. v18}, Ledmj;->a(Lecyx;JJLghhu;)Lewix;

    :cond_2a
    :goto_b
    return-void
.end method
