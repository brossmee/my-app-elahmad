.class final Leqxj;
.super Ljava/util/AbstractQueue;


# instance fields
.field final a:Leqyy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    new-instance v0, Leqxh;

    invoke-direct {v0}, Leqxh;-><init>()V

    iput-object v0, p0, Leqxj;->a:Leqyy;

    return-void
.end method


# virtual methods
.method public final a()Leqyy;
    .locals 1

    iget-object p0, p0, Leqxj;->a:Leqyy;

    move-object v0, p0

    check-cast v0, Leqxh;

    iget-object v0, v0, Leqxh;->a:Leqyy;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Leqxj;->a:Leqyy;

    check-cast v0, Leqxh;

    iget-object v0, v0, Leqxh;->a:Leqyy;

    :goto_0
    iget-object v1, p0, Leqxj;->a:Leqyy;

    if-eq v0, v1, :cond_0

    invoke-interface {v0}, Leqyy;->f()Leqyy;

    move-result-object v1

    invoke-static {v0}, Leqyx;->g(Leqyy;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object p0, v1

    check-cast p0, Leqxh;

    iput-object v1, p0, Leqxh;->a:Leqyy;

    iput-object v1, p0, Leqxh;->b:Leqyy;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Leqyy;

    invoke-interface {p1}, Leqyy;->f()Leqyy;

    move-result-object p0

    sget-object p1, Leqyc;->a:Leqyc;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object p0, p0, Leqxj;->a:Leqyy;

    move-object v0, p0

    check-cast v0, Leqxh;

    iget-object v0, v0, Leqxh;->a:Leqyy;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Leqxi;

    invoke-virtual {p0}, Leqxj;->a()Leqyy;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Leqxi;-><init>(Leqxj;Leqyy;)V

    return-object v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Leqyy;

    invoke-interface {p1}, Leqyy;->h()Leqyy;

    move-result-object v0

    invoke-interface {p1}, Leqyy;->f()Leqyy;

    move-result-object v1

    invoke-static {v0, v1}, Leqyx;->e(Leqyy;Leqyy;)V

    iget-object v0, p0, Leqxj;->a:Leqyy;

    check-cast v0, Leqxh;

    iget-object v0, v0, Leqxh;->b:Leqyy;

    invoke-static {v0, p1}, Leqyx;->e(Leqyy;Leqyy;)V

    iget-object p0, p0, Leqxj;->a:Leqyy;

    invoke-static {p1, p0}, Leqyx;->e(Leqyy;Leqyy;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Leqxj;->a()Leqyy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leqxj;->a:Leqyy;

    move-object v1, v0

    check-cast v1, Leqxh;

    iget-object v1, v1, Leqxh;->a:Leqyy;

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Leqxj;->remove(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Leqyy;

    invoke-interface {p1}, Leqyy;->h()Leqyy;

    move-result-object p0

    invoke-interface {p1}, Leqyy;->f()Leqyy;

    move-result-object v0

    invoke-static {p0, v0}, Leqyx;->e(Leqyy;Leqyy;)V

    invoke-static {p1}, Leqyx;->g(Leqyy;)V

    sget-object p0, Leqyc;->a:Leqyc;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 3

    iget-object v0, p0, Leqxj;->a:Leqyy;

    check-cast v0, Leqxh;

    iget-object v0, v0, Leqxh;->a:Leqyy;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Leqxj;->a:Leqyy;

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Leqyy;->f()Leqyy;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method
