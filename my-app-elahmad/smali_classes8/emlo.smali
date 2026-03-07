.class public final synthetic Lemlo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemlp;


# direct methods
.method public synthetic constructor <init>(Lemlp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemlo;->a:Lemlp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lemlo;->a:Lemlp;

    iget-object v1, v0, Lemlp;->a:Landroid/os/Handler;

    invoke-static {v1}, Lemil;->a(Landroid/os/Handler;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget v5, v0, Lemlp;->h:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_9

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v7, v0, Lemlp;->d:J

    sub-long v9, v1, v7

    iget-object v5, v0, Lemlp;->b:Lflng;

    iget v11, v5, Lflng;->c:I

    int-to-long v11, v11

    cmp-long v9, v9, v11

    if-gtz v9, :cond_8

    iget-wide v14, v0, Lemlp;->f:J

    const-wide/16 v12, 0x0

    cmp-long v9, v14, v12

    if-ltz v9, :cond_4

    sub-long v12, v1, v14

    iget v10, v5, Lflng;->d:I

    int-to-long v10, v10

    cmp-long v10, v12, v10

    if-ltz v10, :cond_4

    iget-wide v1, v0, Lemlp;->g:J

    iget-object v3, v0, Lemlp;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemlm;

    const/4 v5, 0x0

    iput-object v5, v4, Lemlm;->d:Lemlp;

    iget-object v7, v4, Lemlm;->b:Lemll;

    iput-object v5, v4, Lemlm;->b:Lemll;

    if-eqz v7, :cond_1

    iget-object v4, v4, Lemlm;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lemla;

    iget-object v8, v5, Lemla;->a:Lggia;

    invoke-static {v8, v7}, Lemlb;->a(Lggia;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v9, Lemkx;

    move-object v12, v9

    move-object v13, v5

    move-wide v10, v14

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lemkx;-><init>(Lemla;JJ)V

    check-cast v8, Lemll;

    invoke-virtual {v5, v8, v9}, Lemla;->b(Lemll;Lemkz;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v6}, Lemlp;->e(I)V

    return-void

    :cond_4
    move-wide v10, v14

    if-gez v9, :cond_7

    const-wide/16 v12, -0x1

    cmp-long v6, v10, v12

    if-nez v6, :cond_5

    iput-wide v1, v0, Lemlp;->f:J

    iput-wide v3, v0, Lemlp;->g:J

    goto :goto_1

    :cond_5
    const-wide/16 v1, -0x2

    cmp-long v1, v10, v1

    if-nez v1, :cond_6

    iput-wide v7, v0, Lemlp;->f:J

    iget-wide v1, v0, Lemlp;->e:J

    iput-wide v1, v0, Lemlp;->g:J

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid negative timestamp found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_1
    iget v1, v5, Lflng;->b:I

    invoke-virtual {v0, v1}, Lemlp;->d(I)V

    return-void

    :cond_8
    const-wide/16 v1, -0x2

    iput-wide v1, v0, Lemlp;->f:J

    iput-wide v1, v0, Lemlp;->g:J

    iget v1, v5, Lflng;->b:I

    invoke-virtual {v0, v1}, Lemlp;->d(I)V

    :cond_9
    :goto_2
    return-void
.end method
