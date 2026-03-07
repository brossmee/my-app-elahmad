.class public abstract LR00;
.super Lgc;

# interfaces
.implements LL00;


# instance fields
.field public g:LL00;

.field public h:J


# virtual methods
.method public final a(J)I
    .locals 3

    iget-object v0, p0, LR00;->g:LL00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LR00;->h:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, LL00;->a(J)I

    move-result p1

    return p1
.end method

.method public final b(I)J
    .locals 4

    iget-object v0, p0, LR00;->g:LL00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, LL00;->b(I)J

    move-result-wide v0

    iget-wide v2, p0, LR00;->h:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final c(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LR00;->g:LL00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LR00;->h:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, LL00;->c(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, LR00;->g:LL00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LL00;->d()I

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LV5;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, LR00;->g:LL00;

    return-void
.end method

.method public final n(JLL00;J)V
    .locals 2

    iput-wide p1, p0, Lgc;->e:J

    iput-object p3, p0, LR00;->g:LL00;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    :goto_0
    iput-wide p1, p0, LR00;->h:J

    return-void
.end method
