.class public final synthetic Lalqz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalrc;


# direct methods
.method public synthetic constructor <init>(Lalrc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalqz;->a:Lalrc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lalqz;->a:Lalrc;

    iget-object v1, v0, Lalrc;->f:Lalqs;

    iget-object v1, v1, Lalqs;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lalrc;->b:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lalqp;

    invoke-static {v1}, Lamuh;->f(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v1}, Lamuh;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lalqp;-><init>(ZZ)V

    new-instance v1, Lalqn;

    sget-object v3, Lfxok;->a:Lfxok;

    invoke-virtual {v3}, Lfxok;->c()Lfxol;

    move-result-object v3

    invoke-interface {v3}, Lfxol;->k()Z

    move-result v3

    iget-object v4, v0, Lalrc;->c:Lalqk;

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Lalqm;

    iget-object v3, v3, Lalqm;->b:Landroid/content/Context;

    invoke-static {v3}, Lamuh;->b(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    check-cast v3, Lalqm;

    iget-object v3, v3, Lalqm;->b:Landroid/content/Context;

    invoke-static {v3}, Lamuh;->a(Landroid/content/Context;)F

    move-result v3

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v3, v5

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct {v1, v3, v5, v6, v2}, Lalqn;-><init>(FJLalqp;)V

    check-cast v4, Lalqm;

    iget-object v3, v4, Lalqm;->d:Lalqn;

    if-nez v3, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v5, v4, Lalqm;->e:Lalqu;

    iget-wide v6, v1, Lalqn;->b:J

    sget-object v8, Lfxok;->a:Lfxok;

    invoke-virtual {v8}, Lfxok;->c()Lfxol;

    move-result-object v8

    invoke-interface {v8}, Lfxol;->d()J

    move-result-wide v8

    iget-wide v10, v3, Lalqn;->b:J

    sub-long/2addr v6, v10

    cmp-long v8, v6, v8

    if-gez v8, :cond_3

    :cond_2
    move-object/from16 v20, v4

    goto/16 :goto_5

    :cond_3
    iget v8, v3, Lalqn;->a:F

    iget v10, v1, Lalqn;->a:F

    sget-object v11, Lfxok;->a:Lfxok;

    invoke-virtual {v11}, Lfxok;->c()Lfxol;

    move-result-object v11

    invoke-interface {v11}, Lfxol;->a()D

    move-result-wide v11

    sub-float/2addr v8, v10

    float-to-double v13, v8

    cmpg-double v10, v13, v11

    if-ltz v10, :cond_2

    const v10, 0x4a5bba00    # 3600000.0f

    mul-float/2addr v8, v10

    long-to-float v10, v6

    sget-object v11, Lfxok;->a:Lfxok;

    invoke-virtual {v11}, Lfxok;->c()Lfxol;

    move-result-object v11

    invoke-interface {v11}, Lfxol;->b()D

    move-result-wide v11

    double-to-float v15, v11

    div-float v14, v8, v10

    cmpg-float v8, v14, v15

    if-gtz v8, :cond_4

    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    :goto_1
    new-instance v8, Lalqj;

    if-eqz v16, :cond_5

    move-object/from16 v20, v4

    :goto_2
    const/16 v19, 0x0

    goto :goto_4

    :cond_5
    iget-wide v11, v3, Lalqn;->b:J

    iget-wide v9, v1, Lalqn;->b:J

    move-object/from16 v20, v4

    iget-wide v3, v5, Lalqu;->a:J

    sub-long/2addr v9, v3

    invoke-static {}, Lfxok;->b()J

    move-result-wide v3

    cmp-long v3, v9, v3

    if-gtz v3, :cond_6

    :goto_3
    goto :goto_2

    :cond_6
    sget-object v3, Lfxok;->a:Lfxok;

    invoke-virtual {v3}, Lfxok;->c()Lfxol;

    move-result-object v3

    invoke-interface {v3}, Lfxol;->c()J

    move-result-wide v3

    cmp-long v3, v6, v3

    if-ltz v3, :cond_7

    goto :goto_3

    :cond_7
    iput-wide v11, v5, Lalqu;->a:J

    invoke-static {}, Lfxok;->b()J

    move-result-wide v3

    cmp-long v3, v6, v3

    if-gez v3, :cond_8

    const/16 v19, 0x1

    goto :goto_4

    :cond_8
    invoke-static {}, Lfxok;->b()J

    move-result-wide v3

    div-long v3, v6, v3

    long-to-int v3, v3

    move/from16 v19, v3

    :goto_4
    const/4 v13, 0x0

    move-object v12, v8

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lalqj;-><init>(ZFFZJI)V

    goto :goto_6

    :goto_5
    sget-object v8, Lalqt;->a:Lalqj;

    :goto_6
    move-object/from16 v4, v20

    iget-object v3, v4, Lalqm;->d:Lalqn;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v5, Lfxok;->a:Lfxok;

    invoke-virtual {v5}, Lfxok;->c()Lfxol;

    move-result-object v5

    invoke-interface {v5}, Lfxol;->f()Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-wide v5, v1, Lalqn;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v5, v9, v5

    iget-wide v11, v3, Lalqn;->b:J

    add-long/2addr v5, v11

    sget-object v7, Lalql;->a:Lalql;

    new-instance v11, Lggan;

    invoke-direct {v11, v7}, Lggan;-><init>(Lggey;)V

    iget-boolean v7, v8, Lalqj;->a:Z

    if-nez v7, :cond_a

    iget-boolean v7, v8, Lalqj;->d:Z

    if-nez v7, :cond_a

    sget-object v7, Lalrw;->a:Leqwa;

    sget-object v7, Lalrv;->a:Lalrw;

    invoke-static {v11}, Lalqm;->a(Lggad;)Ljava/text/SimpleDateFormat;

    move-result-object v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, Lalqm;->a(Lggad;)Ljava/text/SimpleDateFormat;

    move-result-object v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v3, v3, Lalqn;->a:F

    iget v9, v1, Lalqn;->a:F

    iget v10, v8, Lalqj;->b:F

    iget v11, v8, Lalqj;->c:F

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "[UBD] Detected from "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": battery drop from "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "; Drain Rate is "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " (perc / hr) which is greater than the threshold ("

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lalrw;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    sget-object v7, Lfxok;->a:Lfxok;

    invoke-virtual {v7}, Lfxok;->c()Lfxol;

    move-result-object v7

    invoke-interface {v7}, Lfxol;->j()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-boolean v7, v8, Lalqj;->a:Z

    sget-object v12, Lalqm;->a:Lamuu;

    invoke-virtual {v12}, Lerrs;->h()Lersq;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lertf;

    invoke-static {v11}, Lalqm;->a(Lggad;)Ljava/text/SimpleDateFormat;

    move-result-object v12

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, Lalqm;->a(Lggad;)Ljava/text/SimpleDateFormat;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget v3, v3, Lalqn;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v3, v1, Lalqn;->a:F

    iget v5, v8, Lalqj;->b:F

    iget v6, v8, Lalqj;->c:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/4 v3, 0x1

    if-eq v3, v7, :cond_b

    const-string v3, "Normal"

    goto :goto_7

    :cond_b
    const-string v3, "Ignored"

    :goto_7
    move-object v15, v3

    const-string v14, "[UBD][V] %s from %s to %s: battery drop from %.1f to %.1f; Drain Rate is %.2f (perc / hr) compared with the threshold (%.2f)."

    invoke-interface/range {v13 .. v21}, Lertf;->W(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_8
    iget-boolean v3, v8, Lalqj;->a:Z

    if-eqz v3, :cond_d

    iget-object v3, v4, Lalqm;->d:Lalqn;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lalqn;->c:Lalqp;

    iget-object v5, v1, Lalqn;->c:Lalqp;

    invoke-static {v3, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    iput-object v1, v4, Lalqm;->d:Lalqn;

    goto/16 :goto_d

    :cond_d
    iget-object v3, v4, Lalqm;->c:Lerfs;

    invoke-virtual {v3}, Lerfs;->F()Lerrh;

    move-result-object v3

    const-string v5, "iterator(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v3}, Lerrg;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v3}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lalqq;

    iget-object v6, v4, Lalqm;->d:Lalqn;

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v7, "previousSnapshot"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v8, Lalqj;->d:Z

    xor-int/lit8 v7, v6, 0x1

    iget-wide v9, v8, Lalqj;->e:J

    sget-object v11, Levqn;->a:Levqn;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    check-cast v11, Levqm;

    sget-object v12, Levsl;->a:Levsl;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_e
    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Levsl;

    iget v15, v14, Levsl;->b:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Levsl;->b:I

    iput v6, v14, Levsl;->d:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_f
    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Levsl;

    iget v15, v14, Levsl;->b:I

    move-object/from16 v16, v3

    const/4 v3, 0x1

    or-int/2addr v15, v3

    iput v15, v14, Levsl;->b:I

    iput v7, v14, Levsl;->c:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    if-eq v3, v6, :cond_11

    const-wide/16 v13, 0x0

    goto :goto_a

    :cond_11
    move-wide v13, v9

    :goto_a
    iget-object v3, v12, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Levsl;

    iget v15, v7, Levsl;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v7, Levsl;->b:I

    iput-wide v13, v7, Levsl;->f:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    const/4 v3, 0x1

    if-eq v3, v6, :cond_13

    goto :goto_b

    :cond_13
    const-wide/16 v9, 0x0

    :goto_b
    iget-object v6, v12, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levsl;

    iget v13, v7, Levsl;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v7, Levsl;->b:I

    iput-wide v9, v7, Levsl;->e:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_14
    iget v6, v8, Lalqj;->f:I

    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Levsl;

    iget v9, v7, Levsl;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v7, Levsl;->b:I

    iput v6, v7, Levsl;->g:I

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_15
    iget-object v6, v11, Levqm;->b:Lfnav;

    check-cast v6, Levqn;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Levsl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Levqn;->i()V

    iget-object v6, v6, Levqn;->T:Lfnbo;

    invoke-interface {v6, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Levqn;

    iget-object v5, v5, Lalqq;->a:Lbjxg;

    check-cast v5, Lbkdq;

    invoke-virtual {v5, v6}, Lbkdq;->i(Lfnav;)V

    move-object/from16 v3, v16

    goto/16 :goto_9

    :cond_16
    :goto_c
    iput-object v1, v4, Lalqm;->d:Lalqn;

    :cond_17
    :goto_d
    iget-boolean v1, v2, Lalqp;->b:Z

    if-eqz v1, :cond_18

    sget-object v1, Lfxok;->a:Lfxok;

    invoke-virtual {v1}, Lfxok;->c()Lfxol;

    move-result-object v1

    invoke-interface {v1}, Lfxol;->g()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    iget-boolean v1, v2, Lalqp;->a:Z

    if-eqz v1, :cond_1a

    sget-object v1, Lfxok;->a:Lfxok;

    invoke-virtual {v1}, Lfxok;->c()Lfxol;

    move-result-object v1

    invoke-interface {v1}, Lfxol;->h()Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    return-void

    :cond_1a
    iget-object v0, v0, Lalrc;->f:Lalqs;

    new-instance v1, Lalqr;

    invoke-direct {v1, v0}, Lalqr;-><init>(Lalqs;)V

    iget-object v0, v0, Lalqs;->a:Landroid/os/Handler;

    invoke-static {}, Lfxok;->b()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
