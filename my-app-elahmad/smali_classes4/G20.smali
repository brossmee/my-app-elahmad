.class public final LG20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqz;

.field public final c:Lqz;

.field public final d:Lqz;

.field public final e:Lqz;

.field public final f:Lhv;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:I

.field public l:J

.field public m:J

.field public n:J

.field public o:Ljava/util/Timer;

.field public p:LF20;


# direct methods
.method public constructor <init>(Ljava/lang/String;LV20;LV20;LV20;LV20;Lhv;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG20;->a:Ljava/lang/String;

    iput-object p2, p0, LG20;->b:Lqz;

    iput-object p3, p0, LG20;->c:Lqz;

    iput-object p4, p0, LG20;->d:Lqz;

    iput-object p5, p0, LG20;->e:Lqz;

    iput-object p6, p0, LG20;->f:Lhv;

    const/4 p1, 0x1

    iput p1, p0, LG20;->k:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LG20;->m:J

    iput-wide p1, p0, LG20;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LG20;->k:I

    invoke-static {v0}, LEL;->y(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, LG20;->k:I

    invoke-virtual {p0}, LG20;->b()V

    invoke-virtual {p0}, LG20;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LG20;->b:Lqz;

    invoke-interface {v1, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LG20;->f()V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LG20;->p:LF20;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LG20;->p:LF20;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, LG20;->g:Ljava/lang/Long;

    iget-object v1, p0, LG20;->e:Lqz;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LG20;->d()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LG20;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final d()J
    .locals 5

    iget-wide v0, p0, LG20;->m:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LG20;->m:J

    sub-long/2addr v0, v2

    :goto_0
    iget-wide v2, p0, LG20;->l:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LG20;->f:Lhv;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lhv;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LG20;->m:J

    iput-wide v0, p0, LG20;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LG20;->l:J

    return-void
.end method

.method public final g()V
    .locals 14

    iget-object v0, p0, LG20;->j:Ljava/lang/Long;

    iget-object v1, p0, LG20;->i:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LG20;->n:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, LG20;->n:J

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-virtual {p0}, LG20;->c()V

    :cond_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, LG20;->d()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    new-instance v6, LC20;

    invoke-direct {v6, p0, v2, v3}, LC20;-><init>(LG20;J)V

    move-object v0, p0

    move-wide v1, v4

    move-wide v3, v4

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, LG20;->i(JJLoz;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LG20;->d:Lqz;

    invoke-interface {v0, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LG20;->f()V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p0}, LG20;->d()J

    move-result-wide v3

    rem-long/2addr v3, v8

    sub-long v10, v8, v3

    new-instance v4, LXQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    div-long v5, v1, v8

    invoke-virtual {p0}, LG20;->d()J

    move-result-wide v12

    div-long/2addr v12, v8

    sub-long/2addr v5, v12

    iput-wide v5, v4, LXQ;->c:J

    new-instance v7, LE20;

    invoke-direct {v7, v4, p0, v1, v2}, LE20;-><init>(LXQ;LG20;J)V

    new-instance v12, LD20;

    move-object v0, v12

    move-object v3, p0

    move-wide v5, v8

    invoke-direct/range {v0 .. v7}, LD20;-><init>(JLG20;LXQ;JLE20;)V

    move-object v0, p0

    move-wide v1, v8

    move-wide v3, v10

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, LG20;->i(JJLoz;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, LG20;->d()J

    move-result-wide v3

    rem-long/2addr v3, v1

    sub-long v3, v1, v3

    new-instance v5, LGW;

    const/4 v0, 0x2

    invoke-direct {v5, p0, v0}, LGW;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LG20;->i(JJLoz;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 6

    iget-wide v0, p0, LG20;->m:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LG20;->m:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, LG20;->l:J

    add-long/2addr v4, v0

    iput-wide v4, p0, LG20;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LG20;->n:J

    iput-wide v2, p0, LG20;->m:J

    :cond_0
    invoke-virtual {p0}, LG20;->b()V

    return-void
.end method

.method public final i(JJLoz;)V
    .locals 8

    iget-object v0, p0, LG20;->p:LF20;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :goto_0
    new-instance v0, LF20;

    invoke-direct {v0, p5}, LF20;-><init>(Loz;)V

    iput-object v0, p0, LG20;->p:LF20;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LG20;->m:J

    iget-object v2, p0, LG20;->o:Ljava/util/Timer;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, LG20;->p:LF20;

    move-wide v4, p3

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :goto_1
    return-void
.end method

.method public final j()V
    .locals 5

    iget v0, p0, LG20;->k:I

    invoke-static {v0}, LEL;->y(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v3, p0, LG20;->a:Ljava/lang/String;

    const-string v4, "The timer \'"

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' paused!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LG20;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' already working!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LG20;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LG20;->b()V

    iget-object v0, p0, LG20;->g:Ljava/lang/Long;

    iput-object v0, p0, LG20;->i:Ljava/lang/Long;

    iget-object v0, p0, LG20;->h:Ljava/lang/Long;

    iput-object v0, p0, LG20;->j:Ljava/lang/Long;

    iput v1, p0, LG20;->k:I

    invoke-virtual {p0}, LG20;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, LG20;->c:Lqz;

    invoke-interface {v1, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LG20;->g()V

    :goto_0
    return-void
.end method
