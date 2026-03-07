.class public final Lk8;
.super Ljava/lang/Object;

# interfaces
.implements LpV;


# instance fields
.field public final c:LpV;

.field public d:Z

.field public final synthetic e:Ll8;


# direct methods
.method public constructor <init>(Ll8;LpV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8;->e:Ll8;

    iput-object p2, p0, Lk8;->c:LpV;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lk8;->c:LpV;

    invoke-interface {v0}, LpV;->b()V

    return-void
.end method

.method public final f(J)I
    .locals 1

    iget-object v0, p0, Lk8;->e:Ll8;

    invoke-virtual {v0}, Ll8;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, Lk8;->c:LpV;

    invoke-interface {v0, p1, p2}, LpV;->f(J)I

    move-result p1

    return p1
.end method

.method public final g(LoY0;Lec;I)I
    .locals 11

    iget-object v0, p0, Lk8;->e:Ll8;

    invoke-virtual {v0}, Ll8;->a()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lk8;->d:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, LV5;->d:I

    return v4

    :cond_1
    iget-object v1, p0, Lk8;->c:LpV;

    invoke-interface {v1, p1, p2, p3}, LpV;->g(LoY0;Lec;I)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v5, -0x8000000000000000L

    if-ne p3, v1, :cond_6

    iget-object p2, p1, LoY0;->e:Ljava/lang/Object;

    check-cast p2, LNy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, LNy;->E:I

    iget v2, p2, LNy;->D:I

    if-nez v2, :cond_2

    if-eqz p3, :cond_5

    :cond_2
    iget-wide v3, v0, Ll8;->g:J

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    cmp-long v10, v3, v7

    if-eqz v10, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-wide v3, v0, Ll8;->h:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    const/4 p3, 0x0

    :cond_4
    invoke-virtual {p2}, LNy;->b()LMy;

    move-result-object p2

    iput v2, p2, LMy;->A:I

    iput p3, p2, LMy;->B:I

    invoke-virtual {p2}, LMy;->a()LNy;

    move-result-object p2

    iput-object p2, p1, LoY0;->e:Ljava/lang/Object;

    :cond_5
    return v1

    :cond_6
    iget-wide v7, v0, Ll8;->h:J

    cmp-long p1, v7, v5

    if-eqz p1, :cond_9

    if-ne p3, v4, :cond_7

    iget-wide v9, p2, Lec;->h:J

    cmp-long p1, v9, v7

    if-gez p1, :cond_8

    :cond_7
    if-ne p3, v2, :cond_9

    invoke-virtual {v0}, Ll8;->getBufferedPositionUs()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-nez p1, :cond_9

    iget-boolean p1, p2, Lec;->g:Z

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {p2}, Lec;->f()V

    iput v3, p2, LV5;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lk8;->d:Z

    return v4

    :cond_9
    return p3
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lk8;->e:Ll8;

    invoke-virtual {v0}, Ll8;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk8;->c:LpV;

    invoke-interface {v0}, LpV;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
