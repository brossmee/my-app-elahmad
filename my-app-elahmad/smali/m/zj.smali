.class final Lm/zj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Lm/do;

.field public e:Lm/fl;

.field public f:Lm/ds;

.field public g:I

.field public h:J

.field public i:Z

.field public j:J

.field public k:J

.field public l:Z

.field public m:J

.field public final n:Lm/aan;

.field public final o:Ljava/util/concurrent/Executor;

.field final synthetic p:Lm/zk;


# direct methods
.method public constructor <init>(Lm/zk;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lm/zj;->p:Lm/zk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/zj;->a:Landroid/content/Context;

    invoke-static {p2}, Lm/hd;->J(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/4 p2, 0x5

    :cond_0
    iput p2, p0, Lm/zj;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm/zj;->c:Ljava/util/ArrayList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm/zj;->j:J

    iput-wide p1, p0, Lm/zj;->k:J

    sget-object p1, Lm/aan;->a:Lm/aan;

    iput-object p1, p0, Lm/zj;->n:Lm/aan;

    sget-object p1, Lm/zk;->a:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lm/zj;->o:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/zj;->l:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/zj;->j:J

    iput-wide v0, p0, Lm/zj;->k:J

    iget-object v0, p0, Lm/zj;->p:Lm/zk;

    iget v1, v0, Lm/zk;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, v0, Lm/zk;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lm/zk;->k:I

    iget-object v1, v0, Lm/zk;->e:Lm/aaa;

    invoke-virtual {v1}, Lm/aaa;->a()V

    iget-object v1, v0, Lm/zk;->i:Lm/ge;

    invoke-static {v1}, Lm/fw;->h(Ljava/lang/Object;)V

    new-instance v2, Lm/zd;

    invoke-direct {v2, v0}, Lm/zd;-><init>(Lm/zk;)V

    invoke-interface {v1, v2}, Lm/ge;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lm/zj;->f:Lm/ds;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lm/zj;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lm/zj;->f:Lm/ds;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lm/ds;->y:Lm/de;

    invoke-static {v2}, Lm/zk;->a(Lm/de;)Lm/de;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "width must be positive, but is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lm/ds;->r:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-static {v3, v2}, Lm/fw;->b(ZLjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "height must be positive, but is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lm/ds;->s:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-static {v4, v2}, Lm/fw;->b(ZLjava/lang/Object;)V

    invoke-interface {v1}, Lm/fl;->d()V

    throw v1
.end method

.method public final c(JJ)V
    .locals 15

    move-object v1, p0

    :try_start_0
    iget-object v0, v1, Lm/zj;->p:Lm/zk;

    iget v2, v0, Lm/zk;->k:I

    if-nez v2, :cond_c

    iget-object v0, v0, Lm/zk;->e:Lm/aaa;

    iget-object v2, v0, Lm/aaa;->e:Lm/gp;

    iget v3, v2, Lm/gp;->b:I

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v3, :cond_b

    iget-object v3, v2, Lm/gp;->c:[J

    iget v2, v2, Lm/gp;->a:I

    aget-wide v2, v3, v2

    iget-object v4, v0, Lm/aaa;->d:Lm/hb;

    invoke-virtual {v4, v2, v3}, Lm/hb;->c(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v0, Lm/aaa;->g:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lm/aaa;->g:J

    iget-object v4, v0, Lm/aaa;->a:Lm/zv;

    invoke-virtual {v4}, Lm/zv;->e()V

    :cond_1
    iget-object v4, v0, Lm/aaa;->a:Lm/zv;

    iget-wide v11, v0, Lm/aaa;->g:J

    iget-object v14, v0, Lm/aaa;->b:Lm/zt;

    const/4 v13, 0x0

    move-wide v5, v2

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    invoke-virtual/range {v4 .. v14}, Lm/zv;->a(JJJJZLm/zt;)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_2

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    const/4 v6, 0x4

    if-eq v4, v6, :cond_2

    goto/16 :goto_4

    :cond_2
    iput-wide v2, v0, Lm/aaa;->h:J

    iget-object v2, v0, Lm/aaa;->e:Lm/gp;

    invoke-virtual {v2}, Lm/gp;->a()J

    iget-object v0, v0, Lm/aaa;->i:Lm/zf;

    iget-object v0, v0, Lm/zf;->a:Lm/zk;

    iget-object v0, v0, Lm/zk;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/zj;

    iget-object v3, v2, Lm/zj;->n:Lm/aan;

    iget-object v2, v2, Lm/zj;->o:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lm/fw;->h(Ljava/lang/Object;)V

    throw v5

    :cond_4
    iput-wide v2, v0, Lm/aaa;->h:J

    iget-object v2, v0, Lm/aaa;->e:Lm/gp;

    invoke-virtual {v2}, Lm/gp;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lm/aaa;->c:Lm/hb;

    invoke-virtual {v6, v2, v3}, Lm/hb;->c(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/fm;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v3, Lm/fm;->a:Lm/fm;

    invoke-virtual {v2, v3}, Lm/fm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lm/aaa;->f:Lm/fm;

    invoke-virtual {v2, v3}, Lm/fm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v2, v0, Lm/aaa;->f:Lm/fm;

    iget-object v2, v0, Lm/aaa;->i:Lm/zf;

    iget-object v3, v0, Lm/aaa;->f:Lm/fm;

    iget-object v6, v2, Lm/zf;->a:Lm/zk;

    new-instance v7, Lm/dr;

    invoke-direct {v7}, Lm/dr;-><init>()V

    iget v8, v3, Lm/fm;->b:I

    iput v8, v7, Lm/dr;->q:I

    iget v3, v3, Lm/fm;->c:I

    iput v3, v7, Lm/dr;->r:I

    const-string v3, "video/raw"

    invoke-virtual {v7, v3}, Lm/dr;->c(Ljava/lang/String;)V

    invoke-virtual {v7}, Lm/dr;->a()Lm/ds;

    move-result-object v3

    iput-object v3, v6, Lm/zk;->h:Lm/ds;

    iget-object v2, v2, Lm/zf;->a:Lm/zk;

    iget-object v2, v2, Lm/zk;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/zj;

    iget-object v6, v3, Lm/zj;->n:Lm/aan;

    iget-object v3, v3, Lm/zj;->o:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    iget-object v2, v0, Lm/aaa;->b:Lm/zt;

    :cond_7
    iget-object v2, v0, Lm/aaa;->i:Lm/zf;

    iget-wide v3, v0, Lm/aaa;->g:J

    iget-object v0, v0, Lm/aaa;->a:Lm/zv;

    invoke-virtual {v0}, Lm/zv;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lm/zf;->a:Lm/zk;

    iget-object v3, v0, Lm/zk;->j:Landroid/util/Pair;

    if-eqz v3, :cond_8

    iget-object v0, v0, Lm/zk;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/zj;

    iget-object v4, v3, Lm/zj;->n:Lm/aan;

    iget-object v3, v3, Lm/zj;->o:Ljava/util/concurrent/Executor;

    goto :goto_3

    :cond_8
    iget-object v0, v2, Lm/zf;->a:Lm/zk;

    iget-object v3, v0, Lm/zk;->n:Lm/le;

    if-eqz v3, :cond_a

    iget-object v0, v0, Lm/zk;->h:Lm/ds;

    if-nez v0, :cond_9

    new-instance v0, Lm/dr;

    invoke-direct {v0}, Lm/dr;-><init>()V

    invoke-virtual {v0}, Lm/dr;->a()Lm/ds;

    :cond_9
    iget-object v0, v2, Lm/zf;->a:Lm/zk;

    iget-object v0, v0, Lm/zk;->g:Lm/fx;

    invoke-static {v0}, Lm/fw;->h(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_a
    invoke-static {v5}, Lm/fw;->h(Ljava/lang/Object;)V

    throw v5

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_0
    .catch Lm/js; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    :goto_4
    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lm/aao;

    iget-object v3, v1, Lm/zj;->f:Lm/ds;

    if-nez v3, :cond_d

    new-instance v3, Lm/dr;

    invoke-direct {v3}, Lm/dr;-><init>()V

    invoke-virtual {v3}, Lm/dr;->a()Lm/ds;

    move-result-object v3

    :cond_d
    invoke-direct {v2, v0, v3}, Lm/aao;-><init>(Ljava/lang/Throwable;Lm/ds;)V

    throw v2
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Lm/zj;->h:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lm/zj;->i:Z

    iput-wide p1, p0, Lm/zj;->h:J

    return-void
.end method
