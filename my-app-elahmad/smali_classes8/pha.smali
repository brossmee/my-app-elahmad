.class public final Lpha;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;

.field private e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpha;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpha;->a:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lpha;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lpha;->b()V

    return-void
.end method


# virtual methods
.method public final a()Lanwx;
    .locals 14

    sget-object v0, Lanwx;->a:Lanwx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-wide v1, p0, Lpha;->e:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lanwx;

    iget v4, v3, Lanwx;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lanwx;->b:I

    iput-wide v1, v3, Lanwx;->c:J

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lanwx;

    iget v4, v3, Lanwx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lanwx;->b:I

    iput-wide v1, v3, Lanwx;->d:J

    iget-object v1, p0, Lpha;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v6, 0x10

    if-ge v4, v1, :cond_10

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lpha;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpgz;

    sget-object v9, Lanww;->a:Lanww;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lanww;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lanww;->b:I

    or-int/2addr v11, v5

    iput v11, v10, Lanww;->b:I

    iput-object v7, v10, Lanww;->c:Ljava/lang/String;

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_5

    iget-object v10, v8, Lpgz;->b:[I

    aget v10, v10, v7

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lanww;

    iget-object v12, v11, Lanww;->d:Lfnbf;

    invoke-interface {v12}, Lfnbf;->c()Z

    move-result v13

    if-nez v13, :cond_4

    invoke-static {v12}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v12

    iput-object v12, v11, Lanww;->d:Lfnbf;

    :cond_4
    iget-object v11, v11, Lanww;->d:Lfnbf;

    invoke-interface {v11, v10}, Lfnbf;->h(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v3}, Lpgz;->b(I)J

    move-result-wide v10

    iget-object v7, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_6
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Lanww;

    iget v12, v7, Lanww;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v7, Lanww;->b:I

    iput-wide v10, v7, Lanww;->e:J

    invoke-virtual {v8, v3}, Lpgz;->d(I)J

    move-result-wide v10

    iget-object v7, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Lanww;

    iget v12, v7, Lanww;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v7, Lanww;->b:I

    iput-wide v10, v7, Lanww;->f:J

    invoke-virtual {v8, v3}, Lpgz;->c(I)J

    move-result-wide v10

    iget-object v7, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Lanww;

    iget v12, v7, Lanww;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v7, Lanww;->b:I

    iput-wide v10, v7, Lanww;->g:J

    invoke-virtual {v8, v3}, Lpgz;->a(I)J

    move-result-wide v10

    iget-object v7, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_9
    iget-object v7, v9, Lfnao;->b:Lfnav;

    check-cast v7, Lanww;

    iget v12, v7, Lanww;->b:I

    or-int/2addr v6, v12

    iput v6, v7, Lanww;->b:I

    iput-wide v10, v7, Lanww;->h:J

    invoke-virtual {v8, v5}, Lpgz;->b(I)J

    move-result-wide v6

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_a
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lanww;

    iget v11, v10, Lanww;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lanww;->b:I

    iput-wide v6, v10, Lanww;->i:J

    invoke-virtual {v8, v5}, Lpgz;->d(I)J

    move-result-wide v6

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_b
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lanww;

    iget v11, v10, Lanww;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lanww;->b:I

    iput-wide v6, v10, Lanww;->j:J

    invoke-virtual {v8, v5}, Lpgz;->c(I)J

    move-result-wide v6

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_c
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lanww;

    iget v11, v10, Lanww;->b:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lanww;->b:I

    iput-wide v6, v10, Lanww;->k:J

    invoke-virtual {v8, v5}, Lpgz;->a(I)J

    move-result-wide v6

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_d
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lanww;

    iget v10, v8, Lanww;->b:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v8, Lanww;->b:I

    iput-wide v6, v8, Lanww;->l:J

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lanwx;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lanww;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lanwx;->e:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v6, Lanwx;->e:Lfnbo;

    :cond_f
    iget-object v6, v6, Lanwx;->e:Lfnbo;

    invoke-interface {v6, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_10
    iget-object v1, p0, Lpha;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_1e

    move v1, v3

    :goto_2
    iget-object v2, p0, Lpha;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Lpha;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpgy;

    iget-object v4, v2, Lpgy;->b:Ljava/util/HashMap;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    move v8, v3

    :goto_3
    if-ge v8, v4, :cond_1d

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lanwv;->a:Lanwv;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v2, Lpgy;->a:Lfmeb;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_11
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lanwv;

    iget v11, v11, Lfmeb;->fi:I

    iput v11, v12, Lanwv;->c:I

    iget v11, v12, Lanwv;->b:I

    or-int/2addr v11, v5

    iput v11, v12, Lanwv;->b:I

    invoke-static {v9}, Lopl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_12
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lanwv;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lanwv;->b:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v12, Lanwv;->b:I

    iput-object v11, v12, Lanwv;->h:Ljava/lang/String;

    iget-object v11, v2, Lpgy;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpgx;

    if-nez v11, :cond_13

    move v11, v3

    goto :goto_4

    :cond_13
    iget v11, v11, Lpgx;->a:I

    :goto_4
    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lanwv;

    iget v13, v12, Lanwv;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lanwv;->b:I

    iput v11, v12, Lanwv;->d:I

    iget-object v11, v2, Lpgy;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpgx;

    if-nez v11, :cond_15

    move v11, v3

    goto :goto_5

    :cond_15
    iget v11, v11, Lpgx;->b:I

    :goto_5
    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_16
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lanwv;

    iget v13, v12, Lanwv;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lanwv;->b:I

    iput v11, v12, Lanwv;->e:I

    iget-object v11, v2, Lpgy;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpgx;

    if-nez v11, :cond_17

    move v11, v3

    goto :goto_6

    :cond_17
    iget v11, v11, Lpgx;->c:I

    :goto_6
    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_18

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_18
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lanwv;

    iget v13, v12, Lanwv;->b:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v12, Lanwv;->b:I

    iput v11, v12, Lanwv;->f:I

    iget-object v11, v2, Lpgy;->b:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpgx;

    if-nez v9, :cond_19

    move v9, v3

    goto :goto_7

    :cond_19
    iget v9, v9, Lpgx;->d:I

    :goto_7
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1a
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lanwv;

    iget v12, v11, Lanwv;->b:I

    or-int/2addr v12, v6

    iput v12, v11, Lanwv;->b:I

    iput v9, v11, Lanwv;->g:I

    iget-object v9, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object v9, v0, Lfnao;->b:Lfnav;

    check-cast v9, Lanwx;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lanwv;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lanwx;->f:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v9, Lanwx;->f:Lfnbo;

    :cond_1c
    iget-object v9, v9, Lanwx;->f:Lfnbo;

    invoke-interface {v9, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_1e
    iget-object v1, p0, Lpha;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object p0, p0, Lpha;->c:Ljava/util/ArrayList;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lanwx;

    iget-object v2, v1, Lanwx;->g:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lanwx;->g:Lfnbo;

    :cond_20
    iget-object v1, v1, Lanwx;->g:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_21
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lanwx;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpha;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lpha;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lpha;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpha;->d:Ljava/lang/String;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpha;->e:J

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lpha;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    return p0
.end method
