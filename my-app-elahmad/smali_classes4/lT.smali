.class public final LlT;
.super Ljava/lang/Object;

# interfaces
.implements Lbx;
.implements LWH;
.implements LnV;
.implements LhT;
.implements LgT;


# instance fields
.field public final synthetic c:LpT;


# direct methods
.method public constructor <init>(LpT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlT;->c:LpT;

    return-void
.end method


# virtual methods
.method public final a(JLbE;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBT;

    iget-object v3, v3, LBT;->c:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LeZ0;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, LlT;->c:LpT;

    invoke-static {v3}, LpT;->a(LpT;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-static {v3}, LpT;->a(LpT;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LmT;

    invoke-virtual {v4}, LmT;->a()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, LpT;->b(LpT;)LQE;

    move-result-object v4

    invoke-virtual {v4}, LQE;->d()V

    invoke-static {v3}, LpT;->d(LpT;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, LpT;->e(LpT;)V

    invoke-static {v3}, LpT;->g(LpT;)V

    invoke-static {v3}, LpT;->j(LpT;)V

    invoke-static {v3}, LpT;->l(LpT;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBT;

    iget-object v2, v0, LBT;->c:Landroid/net/Uri;

    invoke-static {v3, v2}, LpT;->m(LpT;Landroid/net/Uri;)LQS;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v4, v0, LBT;->a:J

    invoke-virtual {v2, v4, v5}, LQS;->c(J)V

    iget v0, v0, LBT;->b:I

    invoke-virtual {v2, v0}, LQS;->b(I)V

    invoke-static {v3}, LpT;->d(LpT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LpT;->f(LpT;)J

    move-result-wide v6

    invoke-static {v3}, LpT;->i(LpT;)J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    invoke-virtual {v2, p1, p2, v4, v5}, LQS;->a(JJ)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v3}, LpT;->d(LpT;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v3}, LpT;->f(LpT;)J

    move-result-wide p1

    invoke-static {v3}, LpT;->i(LpT;)J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-nez p3, :cond_6

    invoke-static {v3}, LpT;->g(LpT;)V

    invoke-static {v3}, LpT;->j(LpT;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, LpT;->g(LpT;)V

    invoke-static {v3}, LpT;->i(LpT;)J

    move-result-wide p1

    invoke-virtual {v3, p1, p2}, LpT;->seekToUs(J)J

    goto :goto_4

    :cond_7
    invoke-static {v3}, LpT;->k(LpT;)J

    move-result-wide p1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_8

    invoke-static {v3}, LpT;->k(LpT;)J

    move-result-wide p1

    invoke-virtual {v3, p1, p2}, LpT;->seekToUs(J)J

    invoke-static {v3}, LpT;->l(LpT;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LlT;->c:LpT;

    iget-object v1, v0, LpT;->d:Landroid/os/Handler;

    new-instance v2, LkT;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LkT;-><init>(LpT;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    iget-object p1, p0, LlT;->c:LpT;

    iput-object p2, p1, LpT;->m:Ljava/io/IOException;

    return-void
.end method

.method public final bridge synthetic d(LYH;JJZ)V
    .locals 0

    check-cast p1, LQS;

    return-void
.end method

.method public final e(LYH;JJ)V
    .locals 2

    check-cast p1, LQS;

    iget-object p2, p0, LlT;->c:LpT;

    invoke-virtual {p2}, LpT;->getBufferedPositionUs()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p5, p3, v0

    if-nez p5, :cond_0

    iget-boolean p1, p2, LpT;->x:Z

    if-nez p1, :cond_2

    invoke-static {p2}, LpT;->r(LpT;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, LpT;->x:Z

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p4, p2, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-ge p3, p5, :cond_2

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LnT;

    iget-object p5, p4, LnT;->a:LmT;

    iget-object p5, p5, LmT;->b:LQS;

    if-ne p5, p1, :cond_1

    invoke-virtual {p4}, LnT;->c()V

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LlT;->c:LpT;

    iget-object v1, v0, LpT;->d:Landroid/os/Handler;

    new-instance v2, LkT;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LkT;-><init>(LpT;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g(LAT;LmR;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, LmR;->size()I

    move-result v1

    iget-object v2, p0, LlT;->c:LpT;

    if-ge v0, v1, :cond_0

    invoke-virtual {p2, v0}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsT;

    new-instance v3, LnT;

    invoke-static {v2}, LpT;->n(LpT;)LOS;

    move-result-object v4

    invoke-direct {v3, v2, v1, v0, v4}, LnT;-><init>(LpT;LsT;ILOS;)V

    invoke-static {v2}, LpT;->q(LpT;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LnT;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LpT;->b(LpT;)LQE;

    move-result-object p2

    invoke-virtual {p2, p1}, LQE;->e(LAT;)V

    return-void
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 0

    check-cast p1, LQS;

    iget-object p2, p0, LlT;->c:LpT;

    iget-boolean p3, p2, LpT;->u:Z

    if-nez p3, :cond_0

    iput-object p6, p2, LpT;->m:Ljava/io/IOException;

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/net/BindException;

    if-eqz p3, :cond_1

    iget p1, p2, LpT;->w:I

    add-int/lit8 p3, p1, 0x1

    iput p3, p2, LpT;->w:I

    const/4 p2, 0x3

    if-ge p1, p2, :cond_2

    sget-object p1, LbI;->f:Lxy;

    goto :goto_1

    :cond_1
    new-instance p3, LqT;

    iget-object p1, p1, LQS;->d:LsT;

    iget-object p1, p1, LsT;->b:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p2, LpT;->n:LqT;

    :cond_2
    :goto_0
    sget-object p1, LbI;->g:Lxy;

    :goto_1
    return-object p1
.end method

.method public final j(II)Lv40;
    .locals 0

    iget-object p2, p0, LlT;->c:LpT;

    iget-object p2, p2, LpT;->g:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LnT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LnT;->c:LoV;

    return-object p1
.end method

.method public final k(LpW;)V
    .locals 0

    return-void
.end method
