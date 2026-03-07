.class public final Lm20;
.super LU4;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:LR00;

.field public B:I

.field public C:J

.field public final o:Landroid/os/Handler;

.field public final p:Ll20;

.field public final q:LO00;

.field public final r:LoY0;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:LNy;

.field public x:LM00;

.field public y:LQ00;

.field public z:LR00;


# direct methods
.method public constructor <init>(Lsw;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, LO00;->L1:LJB;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LU4;-><init>(I)V

    iput-object p1, p0, Lm20;->p:Ll20;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, LY60;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lm20;->o:Landroid/os/Handler;

    iput-object v0, p0, Lm20;->q:LO00;

    new-instance p1, LoY0;

    const/16 p2, 0x1b

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LoY0;-><init>(II)V

    iput-object p1, p0, Lm20;->r:LoY0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm20;->C:J

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lm20;->y:LQ00;

    const/4 v1, -0x1

    iput v1, p0, Lm20;->B:I

    iget-object v1, p0, Lm20;->z:LR00;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgc;->m()V

    iput-object v0, p0, Lm20;->z:LR00;

    :cond_0
    iget-object v1, p0, Lm20;->A:LR00;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgc;->m()V

    iput-object v0, p0, Lm20;->A:LR00;

    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lm20;->z(Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lm20;->t:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lm20;->w:LNy;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lm20;->C:J

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lm20;->o:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lm20;->z(Ljava/util/List;)V

    :goto_0
    invoke-virtual {p0}, Lm20;->A()V

    iget-object v1, p0, Lm20;->x:LM00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lac;->release()V

    iput-object v0, p0, Lm20;->x:LM00;

    iput v2, p0, Lm20;->v:I

    return-void
.end method

.method public final m(JZ)V
    .locals 2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p3, p0, Lm20;->o:Landroid/os/Handler;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lm20;->z(Ljava/util/List;)V

    :goto_0
    iput-boolean p2, p0, Lm20;->s:Z

    iput-boolean p2, p0, Lm20;->t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm20;->C:J

    iget p1, p0, Lm20;->v:I

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm20;->A()V

    iget-object p1, p0, Lm20;->x:LM00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lac;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lm20;->x:LM00;

    iput p2, p0, Lm20;->v:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm20;->u:Z

    iget-object p1, p0, Lm20;->w:LNy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lm20;->q:LO00;

    check-cast p2, LJB;

    invoke-virtual {p2, p1}, LJB;->w(LNy;)LM00;

    move-result-object p1

    iput-object p1, p0, Lm20;->x:LM00;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lm20;->A()V

    iget-object p1, p0, Lm20;->x:LM00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lac;->flush()V

    :goto_1
    return-void
.end method

.method public final q([LNy;JJ)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lm20;->w:LNy;

    iget-object p2, p0, Lm20;->x:LM00;

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iput p3, p0, Lm20;->v:I

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lm20;->u:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lm20;->q:LO00;

    check-cast p2, LJB;

    invoke-virtual {p2, p1}, LJB;->w(LNy;)LM00;

    move-result-object p1

    iput-object p1, p0, Lm20;->x:LM00;

    :goto_0
    return-void
.end method

.method public final s(JJ)V
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-object v0, v1, Lm20;->r:LoY0;

    iget-boolean v4, v1, LU4;->m:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-wide v6, v1, Lm20;->C:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_0

    cmp-long v4, v2, v6

    if-ltz v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lm20;->A()V

    iput-boolean v5, v1, Lm20;->t:Z

    :cond_0
    iget-boolean v4, v1, Lm20;->t:Z

    if-eqz v4, :cond_1

    return-void

    :cond_1
    iget-object v4, v1, Lm20;->A:LR00;

    const-string v6, "TextRenderer"

    const-string v7, "Subtitle decoding failed. streamFormat="

    iget-object v8, v1, Lm20;->q:LO00;

    iget-object v9, v1, Lm20;->o:Landroid/os/Handler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v4, :cond_3

    iget-object v4, v1, Lm20;->x:LM00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2, v3}, LM00;->a(J)V

    :try_start_0
    iget-object v4, v1, Lm20;->x:LM00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lac;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR00;

    iput-object v4, v1, Lm20;->A:LR00;
    :try_end_0
    .catch LN00; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lm20;->w:LNy;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    if-eqz v9, :cond_2

    invoke-virtual {v9, v11, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Lm20;->z(Ljava/util/List;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lm20;->A()V

    iget-object v0, v1, Lm20;->x:LM00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lac;->release()V

    iput-object v10, v1, Lm20;->x:LM00;

    iput v11, v1, Lm20;->v:I

    iput-boolean v5, v1, Lm20;->u:Z

    iget-object v0, v1, Lm20;->w:LNy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LJB;

    invoke-virtual {v8, v0}, LJB;->w(LNy;)LM00;

    move-result-object v0

    iput-object v0, v1, Lm20;->x:LM00;

    return-void

    :cond_3
    :goto_1
    iget v4, v1, LU4;->h:I

    const/4 v12, 0x2

    if-eq v4, v12, :cond_4

    return-void

    :cond_4
    iget-object v4, v1, Lm20;->z:LR00;

    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lm20;->y()J

    move-result-wide v13

    const/4 v4, 0x0

    :goto_2
    cmp-long v15, v13, v2

    if-gtz v15, :cond_6

    iget v4, v1, Lm20;->B:I

    add-int/2addr v4, v5

    iput v4, v1, Lm20;->B:I

    invoke-virtual/range {p0 .. p0}, Lm20;->y()J

    move-result-wide v13

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v13, v1, Lm20;->A:LR00;

    const/4 v14, 0x4

    if-eqz v13, :cond_a

    invoke-virtual {v13, v14}, LV5;->h(I)Z

    move-result v15

    if-eqz v15, :cond_8

    if-nez v4, :cond_a

    invoke-virtual/range {p0 .. p0}, Lm20;->y()J

    move-result-wide v15

    const-wide v17, 0x7fffffffffffffffL

    cmp-long v13, v15, v17

    if-nez v13, :cond_a

    iget v13, v1, Lm20;->v:I

    if-ne v13, v12, :cond_7

    invoke-virtual/range {p0 .. p0}, Lm20;->A()V

    iget-object v13, v1, Lm20;->x:LM00;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lac;->release()V

    iput-object v10, v1, Lm20;->x:LM00;

    iput v11, v1, Lm20;->v:I

    iput-boolean v5, v1, Lm20;->u:Z

    iget-object v13, v1, Lm20;->w:LNy;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v8

    check-cast v15, LJB;

    invoke-virtual {v15, v13}, LJB;->w(LNy;)LM00;

    move-result-object v13

    iput-object v13, v1, Lm20;->x:LM00;

    goto :goto_3

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lm20;->A()V

    iput-boolean v5, v1, Lm20;->t:Z

    goto :goto_3

    :cond_8
    iget-wide v14, v13, Lgc;->e:J

    cmp-long v16, v14, v2

    if-gtz v16, :cond_a

    iget-object v4, v1, Lm20;->z:LR00;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lgc;->m()V

    :cond_9
    invoke-virtual {v13, v2, v3}, LR00;->a(J)I

    move-result v4

    iput v4, v1, Lm20;->B:I

    iput-object v13, v1, Lm20;->z:LR00;

    iput-object v10, v1, Lm20;->A:LR00;

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz v4, :cond_c

    :goto_4
    iget-object v4, v1, Lm20;->z:LR00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lm20;->z:LR00;

    invoke-virtual {v4, v2, v3}, LR00;->c(J)Ljava/util/List;

    move-result-object v2

    if-eqz v9, :cond_b

    invoke-virtual {v9, v11, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v2}, Lm20;->z(Ljava/util/List;)V

    :cond_c
    :goto_5
    iget v2, v1, Lm20;->v:I

    if-ne v2, v12, :cond_d

    return-void

    :cond_d
    :goto_6
    :try_start_1
    iget-boolean v2, v1, Lm20;->s:Z

    if-nez v2, :cond_15

    iget-object v2, v1, Lm20;->y:LQ00;

    if-nez v2, :cond_f

    iget-object v2, v1, Lm20;->x:LM00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lac;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ00;

    if-nez v2, :cond_e

    return-void

    :cond_e
    iput-object v2, v1, Lm20;->y:LQ00;

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_f
    :goto_7
    iget v3, v1, Lm20;->v:I

    if-ne v3, v5, :cond_10

    const/4 v3, 0x4

    iput v3, v2, LV5;->d:I

    iget-object v0, v1, Lm20;->x:LM00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lac;->d(Ljava/lang/Object;)V

    iput-object v10, v1, Lm20;->y:LQ00;

    iput v12, v1, Lm20;->v:I

    return-void

    :cond_10
    invoke-virtual {v1, v0, v2, v11}, LU4;->r(LoY0;Lec;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_13

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, LV5;->h(I)Z

    move-result v3

    if-eqz v3, :cond_11

    iput-boolean v5, v1, Lm20;->s:Z

    iput-boolean v11, v1, Lm20;->u:Z

    goto :goto_8

    :cond_11
    iget-object v3, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v3, LNy;

    if-nez v3, :cond_12

    return-void

    :cond_12
    iget-wide v13, v3, LNy;->r:J

    iput-wide v13, v2, LQ00;->l:J

    invoke-virtual {v2}, Lec;->o()V

    iget-boolean v3, v1, Lm20;->u:Z

    invoke-virtual {v2, v5}, LV5;->h(I)Z

    move-result v13

    xor-int/2addr v13, v5

    and-int/2addr v3, v13

    iput-boolean v3, v1, Lm20;->u:Z

    :goto_8
    iget-boolean v3, v1, Lm20;->u:Z

    if-nez v3, :cond_d

    iget-object v3, v1, Lm20;->x:LM00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Lac;->d(Ljava/lang/Object;)V

    iput-object v10, v1, Lm20;->y:LQ00;
    :try_end_1
    .catch LN00; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :cond_13
    const/4 v4, 0x4

    const/4 v2, -0x3

    if-ne v3, v2, :cond_d

    return-void

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lm20;->w:LNy;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    if-eqz v9, :cond_14

    invoke-virtual {v9, v11, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a

    :cond_14
    invoke-virtual {v1, v0}, Lm20;->z(Ljava/util/List;)V

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lm20;->A()V

    iget-object v0, v1, Lm20;->x:LM00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lac;->release()V

    iput-object v10, v1, Lm20;->x:LM00;

    iput v11, v1, Lm20;->v:I

    iput-boolean v5, v1, Lm20;->u:Z

    iget-object v0, v1, Lm20;->w:LNy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LJB;

    invoke-virtual {v8, v0}, LJB;->w(LNy;)LM00;

    move-result-object v0

    iput-object v0, v1, Lm20;->x:LM00;

    :cond_15
    return-void
.end method

.method public final w(LNy;)I
    .locals 2

    iget-object v0, p0, Lm20;->q:LO00;

    check-cast v0, LJB;

    invoke-virtual {v0, p1}, LJB;->z(LNy;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, LNy;->G:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1

    :cond_1
    iget-object p1, p1, LNy;->n:Ljava/lang/String;

    invoke-static {p1}, LYL;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p1, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1

    :cond_2
    invoke-static {v1, v1, v1}, LYy;->a(III)I

    move-result p1

    return p1
.end method

.method public final y()J
    .locals 4

    iget v0, p0, Lm20;->B:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lm20;->z:LR00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm20;->B:I

    iget-object v1, p0, Lm20;->z:LR00;

    invoke-virtual {v1}, LR00;->d()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lm20;->z:LR00;

    iget v1, p0, Lm20;->B:I

    invoke-virtual {v0, v1}, LR00;->b(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public final z(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lm20;->p:Ll20;

    move-object v1, v0

    check-cast v1, Lsw;

    iget-object v1, v1, Lsw;->c:Lvw;

    iget-object v1, v1, Lvw;->l:LJH;

    new-instance v2, Lqw;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lqw;-><init>(Ljava/util/List;I)V

    const/16 v3, 0x1b

    invoke-virtual {v1, v3, v2}, LJH;->d(ILGH;)V

    new-instance v1, LLa;

    invoke-direct {v1, p1}, LLa;-><init>(Ljava/util/List;)V

    check-cast v0, Lsw;

    iget-object p1, v0, Lsw;->c:Lvw;

    iput-object v1, p1, Lvw;->c0:LLa;

    new-instance v0, Landroidx/core/view/inputmethod/a;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lvw;->l:LJH;

    invoke-virtual {p1, v3, v0}, LJH;->d(ILGH;)V

    return-void
.end method
