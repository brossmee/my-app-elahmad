.class public final Lozf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/DNDModeProducer;)V
    .locals 0

    iput-object p1, p0, Lozf;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lozf;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    iget-wide v1, v1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->G:J

    invoke-static {}, Loxo;->an()V

    iget-object v3, v0, Lozf;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v7

    const/16 v8, 0x8

    const/16 v9, 0x10

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v7, :cond_0

    iget v7, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->A:I

    const/16 v12, 0x64

    if-eq v7, v11, :cond_c

    if-eq v7, v10, :cond_c

    const/4 v13, 0x3

    if-ne v7, v13, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v7, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->z:Z

    const-wide/16 v12, -0x1

    const/high16 v14, 0x3e800000    # 0.25f

    const/16 v15, 0x32

    const/16 v16, 0x5a

    const/16 v17, 0xa

    if-eqz v7, :cond_6

    invoke-virtual {v3, v10}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-wide v6, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->D:J

    sub-long v6, v4, v6

    invoke-static {}, Lfwxd;->i()J

    move-result-wide v18

    cmp-long v6, v6, v18

    if-lez v6, :cond_1

    iget-wide v6, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->D:J

    cmp-long v6, v6, v12

    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, Lfwxd;->i()J

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3, v8}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v12, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->E:J

    sub-long/2addr v6, v12

    invoke-static {}, Lfwxd;->k()J

    move-result-wide v12

    cmp-long v6, v6, v12

    if-gtz v6, :cond_3

    invoke-static {}, Lfwxd;->k()J

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v11}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-wide v6, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->C:J

    sub-long/2addr v6, v4

    invoke-static {}, Lfwxd;->g()J

    move-result-wide v12

    cmp-long v6, v6, v12

    const-wide/16 v12, 0x0

    if-gtz v6, :cond_4

    iget-wide v6, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->C:J

    sub-long/2addr v6, v4

    cmp-long v6, v6, v12

    if-lez v6, :cond_4

    invoke-static {}, Lfwxd;->g()J

    goto :goto_2

    :cond_4
    iget-wide v6, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->B:J

    cmp-long v12, v6, v12

    if-eqz v12, :cond_5

    sub-long/2addr v6, v4

    invoke-static {}, Lfwxd;->h()J

    move-result-wide v4

    neg-long v4, v4

    cmp-long v4, v6, v4

    if-ltz v4, :cond_5

    invoke-static {}, Lfwxd;->h()J

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v9}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v3, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->F:F

    cmpg-float v3, v3, v14

    if-gez v3, :cond_a

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v10}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-wide v6, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->D:J

    sub-long/2addr v4, v6

    invoke-static {}, Lfwxd;->j()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_7

    iget-wide v4, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->D:J

    cmp-long v4, v4, v12

    if-nez v4, :cond_9

    :cond_7
    invoke-static {}, Lfwxd;->j()J

    :cond_8
    :goto_0
    move/from16 v12, v17

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v9}, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->y(I)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v3, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->F:F

    cmpg-float v3, v3, v14

    if-gtz v3, :cond_8

    :cond_a
    :goto_1
    move v12, v15

    goto :goto_3

    :cond_b
    iget-boolean v3, v3, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->z:Z

    if-eqz v3, :cond_8

    :goto_2
    move/from16 v12, v16

    :cond_c
    :goto_3
    iget-object v0, v0, Lozf;->a:Lcom/google/android/contextmanager/producer/module/DNDModeProducer;

    iget v3, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->I:I

    if-ne v3, v12, :cond_e

    iget v3, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->N:I

    iget v4, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->O:I

    if-eq v3, v4, :cond_d

    goto :goto_4

    :cond_d
    return-void

    :cond_e
    :goto_4
    iput v12, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->I:I

    sget-object v3, Lfmmb;->a:Lfmmb;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmmb;

    iget v6, v5, Lfmmb;->c:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lfmmb;->c:I

    iput v12, v5, Lfmmb;->d:I

    iget v5, v0, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->O:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmmb;

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_1b

    iput v6, v4, Lfmmb;->e:I

    iget v5, v4, Lfmmb;->c:I

    or-int/2addr v5, v11

    iput v5, v4, Lfmmb;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmmb;

    const/4 v4, 0x1

    invoke-static {v4}, Lfmdu;->a(I)I

    move-result v5

    if-nez v5, :cond_11

    const/4 v7, 0x1

    goto :goto_5

    :cond_11
    move v7, v5

    :goto_5
    invoke-static {v11}, Lfmdq;->a(I)I

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, 0x1

    :cond_12
    sget-object v5, Lfmdr;->a:Lfmdr;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v12, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v12, v5, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmdr;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lfmdr;->b:I

    const/4 v15, 0x1

    or-int/2addr v14, v15

    iput v14, v13, Lfmdr;->b:I

    iput-object v6, v13, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    add-int/lit8 v7, v7, -0x1

    iput v7, v6, Lfmdr;->e:I

    iget v7, v6, Lfmdr;->b:I

    or-int/2addr v7, v10

    iput v7, v6, Lfmdr;->b:I

    const/16 v6, 0x3b

    invoke-static {v6}, Lansa;->a(I)Lfmeb;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_15
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v12, v7

    check-cast v12, Lfmdr;

    iget v6, v6, Lfmeb;->fi:I

    iput v6, v12, Lfmdr;->f:I

    iget v6, v12, Lfmdr;->b:I

    or-int/2addr v6, v8

    iput v6, v12, Lfmdr;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_16
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    add-int/lit8 v4, v4, -0x1

    iput v4, v6, Lfmdr;->g:I

    iget v4, v6, Lfmdr;->b:I

    or-int/2addr v4, v9

    iput v4, v6, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v4, Lfmec;->a:Lfmec;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnaq;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_17
    iget-object v8, v4, Lfnaq;->b:Lfnav;

    check-cast v8, Lfmec;

    iget v9, v8, Lfmec;->b:I

    const/4 v12, 0x1

    or-int/2addr v9, v12

    iput v9, v8, Lfmec;->b:I

    iput-wide v6, v8, Lfmec;->c:J

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_18
    iget-object v8, v4, Lfnaq;->b:Lfnav;

    check-cast v8, Lfmec;

    iget v9, v8, Lfmec;->b:I

    or-int/2addr v9, v11

    iput v9, v8, Lfmec;->b:I

    iput-wide v6, v8, Lfmec;->d:J

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_19
    iget-object v6, v4, Lfnaq;->b:Lfnav;

    check-cast v6, Lfmec;

    iget v7, v6, Lfmec;->b:I

    or-int/2addr v7, v10

    iput v7, v6, Lfmec;->b:I

    const/4 v7, 0x0

    iput v7, v6, Lfmec;->e:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmec;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfmdr;->d:Lfmec;

    iget v4, v6, Lfmdr;->b:I

    or-int/2addr v4, v11

    iput v4, v6, Lfmdr;->b:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lanth;->d(J)Lanth;

    move-result-object v1

    invoke-static {v1, v5}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object v1, Lfmmb;->b:Lfnau;

    invoke-static {v1, v3, v5}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v4, v5}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v1

    iget v2, v3, Lfmmb;->d:I

    iget v2, v3, Lfmmb;->e:I

    invoke-virtual {v0, v1}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void

    :cond_1b
    const/4 v0, 0x0

    throw v0
.end method
