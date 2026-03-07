.class public final Lenlk;
.super Lenlj;


# instance fields
.field public e:J


# direct methods
.method public constructor <init>(Lenlb;)V
    .locals 2

    invoke-direct {p0, p1}, Lenlj;-><init>(Lenlb;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lenlk;->e:J

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lflks;->a:Lflks;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lflkp;

    invoke-virtual {p0}, Lenlk;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lenlk;->e:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lflkp;->b:Lfnav;

    check-cast v3, Lflks;

    invoke-virtual {v3}, Lflks;->b()V

    iget-object v3, v3, Lflks;->d:Lfnbi;

    invoke-interface {v3, v1, v2}, Lfnbi;->g(J)V

    :cond_1
    iget v1, p0, Lenlj;->i:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lflkp;->b:Lfnav;

    check-cast v3, Lflks;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_3

    iput v4, v3, Lflks;->e:I

    iget v1, v3, Lflks;->c:I

    or-int/2addr v1, v2

    iput v1, v3, Lflks;->c:I

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    iget-object p0, p0, Lenlj;->g:Lbqu;

    invoke-virtual {v0, p0}, Lflkp;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflks;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 4

    check-cast p1, Lflks;

    iget-object v0, p1, Lflks;->d:Lfnbi;

    invoke-interface {v0}, Lfnbi;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lenlk;->e:J

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lflks;->d:Lfnbi;

    invoke-interface {v0, v1}, Lfnbi;->a(I)J

    move-result-wide v2

    iput-wide v2, p0, Lenlk;->e:J

    :goto_0
    iget v0, p1, Lflks;->e:I

    invoke-static {v0}, Lflkr;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x1

    :cond_1
    invoke-virtual {p0, v0, v1, v1}, Lenlj;->x(IZZ)V

    iget-object p1, p1, Lflks;->f:Lfnbf;

    invoke-virtual {p0, p1, v1}, Lenlj;->v(Ljava/util/List;Z)V

    return-void
.end method

.method public final p()Z
    .locals 4

    iget-wide v0, p0, Lenlk;->e:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final t()V
    .locals 2

    invoke-virtual {p0}, Lenlk;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lenlk;->e:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lemiu;->m(Lemej;)V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/Long;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide p0, p0, Lenlk;->e:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y(J)V
    .locals 2

    iget-wide v0, p0, Lenlk;->e:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lenlk;->e:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemiu;->m(Lemej;)V

    :cond_0
    return-void
.end method

.method public final z()Z
    .locals 4

    iget-wide v0, p0, Lenlk;->e:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
