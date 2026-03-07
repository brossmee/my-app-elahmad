.class final Lpbj;
.super Losy;


# instance fields
.field final synthetic c:Lpbk;


# direct methods
.method public constructor <init>(Lpbk;)V
    .locals 0

    iput-object p1, p0, Lpbj;->c:Lpbk;

    const-string p1, "ProduceTimeIntervalsOperation"

    invoke-direct {p0, p1}, Losy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 15

    move-object v0, p0

    invoke-static {}, Loxo;->an()V

    iget-object v1, v0, Lpbj;->c:Lpbk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lpbk;->j:Lpdf;

    iget-object v5, v4, Lpdf;->a:Ljava/util/TimeZone;

    invoke-static {v2, v3, v5}, Lorx;->e(JLjava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    sget-object v6, Lfmmh;->a:Lfmmh;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfmmh;

    iget v10, v9, Lfmmh;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v9, Lfmmh;->b:I

    iput v8, v9, Lfmmh;->c:I

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v11

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lfmmh;

    iget v12, v10, Lfmmh;->b:I

    or-int/2addr v12, v8

    iput v12, v10, Lfmmh;->b:I

    iput v9, v10, Lfmmh;->d:I

    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v9

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Lfmmh;

    iget v12, v10, Lfmmh;->b:I

    const/4 v13, 0x4

    or-int/2addr v12, v13

    iput v12, v10, Lfmmh;->b:I

    iput v9, v10, Lfmmh;->e:I

    const/4 v9, 0x7

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v10, 0x3

    packed-switch v5, :pswitch_data_0

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    goto/16 :goto_0

    :pswitch_0
    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmmh;

    iput v9, v5, Lfmmh;->f:I

    iget v7, v5, Lfmmh;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lfmmh;->b:I

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmmh;

    const/4 v7, 0x6

    iput v7, v5, Lfmmh;->f:I

    iget v7, v5, Lfmmh;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lfmmh;->b:I

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmmh;

    iput v7, v5, Lfmmh;->f:I

    iget v7, v5, Lfmmh;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lfmmh;->b:I

    goto :goto_1

    :pswitch_3
    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmmh;

    iput v13, v5, Lfmmh;->f:I

    iget v7, v5, Lfmmh;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lfmmh;->b:I

    goto :goto_1

    :pswitch_4
    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmmh;

    iput v10, v5, Lfmmh;->f:I

    iget v7, v5, Lfmmh;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lfmmh;->b:I

    goto :goto_1

    :pswitch_5
    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmmh;

    iput v8, v5, Lfmmh;->f:I

    iget v7, v5, Lfmmh;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lfmmh;->b:I

    goto :goto_1

    :pswitch_6
    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmmh;

    iput v11, v5, Lfmmh;->f:I

    iget v7, v5, Lfmmh;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lfmmh;->b:I

    goto :goto_1

    :cond_a
    :goto_0
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfmmh;

    const/4 v7, 0x0

    iput v7, v5, Lfmmh;->f:I

    iget v7, v5, Lfmmh;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lfmmh;->b:I

    :goto_1
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfmmh;

    iget-object v6, v4, Lpdf;->b:Lpde;

    iget v7, v5, Lfmmh;->c:I

    iget v9, v5, Lfmmh;->d:I

    iget v12, v5, Lfmmh;->e:I

    iget v5, v5, Lfmmh;->f:I

    invoke-static {v5}, Lfmmt;->a(I)I

    move-result v5

    if-nez v5, :cond_b

    move v5, v11

    :cond_b
    iget-object v14, v6, Lpde;->b:Landroid/util/SparseArray;

    invoke-static {v7, v9, v12}, Lpde;->a(III)I

    move-result v7

    sget-object v9, Lpde;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v7, v9}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v12, -0x1

    if-eqz v9, :cond_c

    add-int/2addr v5, v12

    iget-object v6, v6, Lpde;->c:Landroid/util/SparseArray;

    sget-object v7, Lpde;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/ArrayList;

    :cond_c
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v5, v4, Lpdf;->a:Ljava/util/TimeZone;

    invoke-static {v2, v3, v5}, Lorx;->b(JLjava/util/TimeZone;)J

    move-result-wide v5

    iget-object v4, v4, Lpdf;->c:Lpdc;

    iget-object v9, v4, Lpdc;->b:Ljava/util/List;

    new-instance v14, Lpdb;

    invoke-direct {v14, v5, v6}, Lpdb;-><init>(J)V

    invoke-static {v9, v14}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_d

    neg-int v9, v9

    add-int/lit8 v9, v9, -0x2

    :cond_d
    if-gez v9, :cond_e

    goto :goto_3

    :cond_e
    iget-object v14, v4, Lpdc;->b:Ljava/util/List;

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpdb;

    iget-wide v12, v14, Lpdb;->a:J

    cmp-long v12, v12, v5

    if-gtz v12, :cond_10

    iget-wide v12, v14, Lpdb;->b:J

    cmp-long v5, v5, v12

    if-ltz v5, :cond_f

    goto :goto_2

    :cond_f
    move v12, v9

    goto :goto_3

    :cond_10
    :goto_2
    const/4 v12, -0x1

    :goto_3
    if-gez v12, :cond_11

    sget-object v4, Lpdc;->a:Lerfs;

    goto :goto_4

    :cond_11
    iget-object v4, v4, Lpdc;->b:Ljava/util/List;

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpdb;

    iget-object v4, v4, Lpdb;->c:Ljava/util/List;

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v6, v9

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmmv;

    invoke-virtual {v7}, Lfmmv;->ordinal()I

    move-result v7

    if-eq v7, v11, :cond_14

    if-eq v7, v8, :cond_13

    if-eq v7, v10, :cond_12

    sget-object v7, Lfmlq;->a:Lfmlq;

    goto :goto_6

    :cond_12
    sget-object v7, Lfmlq;->d:Lfmlq;

    goto :goto_6

    :cond_13
    sget-object v7, Lfmlq;->c:Lfmlq;

    goto :goto_6

    :cond_14
    sget-object v7, Lfmlq;->b:Lfmlq;

    :goto_6
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmmp;

    invoke-virtual {v6}, Lfmmp;->ordinal()I

    move-result v6

    if-eq v6, v11, :cond_19

    if-eq v6, v8, :cond_18

    if-eq v6, v10, :cond_17

    const/4 v7, 0x4

    if-eq v6, v7, :cond_16

    sget-object v6, Lfmlq;->a:Lfmlq;

    goto :goto_8

    :cond_16
    sget-object v6, Lfmlq;->h:Lfmlq;

    goto :goto_8

    :cond_17
    const/4 v7, 0x4

    sget-object v6, Lfmlq;->g:Lfmlq;

    goto :goto_8

    :cond_18
    const/4 v7, 0x4

    sget-object v6, Lfmlq;->f:Lfmlq;

    goto :goto_8

    :cond_19
    const/4 v7, 0x4

    sget-object v6, Lfmlq;->e:Lfmlq;

    :goto_8
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Loza;->p()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v1, v5, v2, v3}, Lpbk;->a(Ljava/util/List;J)V

    iget-object v1, v1, Lpbk;->j:Lpdf;

    invoke-virtual {v1, v2, v3}, Lpdf;->a(J)J

    move-result-wide v1

    goto :goto_9

    :cond_1b
    iget-object v4, v1, Lpbk;->i:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Lots;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v6, "[TimeIntervalsProducer] Got same value as before for attributes %s"

    const/16 v7, 0x132

    invoke-static {v4, v6, v5, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v1, v1, Lpbk;->j:Lpdf;

    invoke-virtual {v1, v2, v3}, Lpdf;->a(J)J

    move-result-wide v1

    goto :goto_9

    :cond_1c
    const-wide/16 v6, -0x1

    add-long/2addr v6, v2

    invoke-virtual {v1, v6, v7}, Loza;->c(J)V

    invoke-virtual {v1, v5, v2, v3}, Lpbk;->a(Ljava/util/List;J)V

    iget-object v1, v1, Lpbk;->j:Lpdf;

    invoke-virtual {v1, v2, v3}, Lpdf;->a(J)J

    move-result-wide v1

    :goto_9
    new-instance v3, Lorz;

    const/4 v4, 0x0

    const-string v5, "ProduceTimeIntervalsOperation"

    const-string v6, "com.google.android.gms"

    invoke-direct {v3, v5, v6, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v1, v2, v3}, Losy;->l(JLorz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
