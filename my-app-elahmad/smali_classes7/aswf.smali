.class final Laswf;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laswh;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/media/MediaRoute2Info;


# direct methods
.method public constructor <init>(Laswh;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaRoute2Info;)V
    .locals 0

    iput-object p1, p0, Laswf;->a:Laswh;

    iput-object p2, p0, Laswf;->b:Ljava/lang/String;

    iput-object p3, p0, Laswf;->c:Ljava/lang/String;

    iput-object p4, p0, Laswf;->d:Landroid/media/MediaRoute2Info;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Laswf;->b:Ljava/lang/String;

    const-string v1, "packageName"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laswf;->a:Laswh;

    const-string v2, "Transfer Timeout"

    invoke-virtual {v1, v2}, Laswh;->d(Ljava/lang/String;)V

    iget-object v2, v1, Laswh;->f:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    iget-object v3, p0, Laswf;->d:Landroid/media/MediaRoute2Info;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Laswi;

    iget-object v6, v5, Laswi;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v5, v5, Laswi;->f:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Laswi;

    if-eqz v4, :cond_5

    invoke-static {}, Lasih;->S()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Laswh;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v5, "Transfer Timeout: matching in progress state found."

    invoke-interface {v2, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Laswf;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v4, Laswi;->h:Z

    iget-object v5, v1, Laswh;->c:Lasvo;

    invoke-virtual {v5}, Lasvo;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5, p0}, Laswh;->i(Ljava/util/List;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v2, v4, Laswi;->f:I

    iget-object p0, v1, Laswh;->g:Lasvr;

    sget-object v2, Larqi;->a:Lnii;

    iget-object v2, v4, Laswi;->d:Larpx;

    sget-object v4, Larqi;->a:Lnii;

    invoke-virtual {p0, v4, v2}, Lasvr;->e(Lnii;Larpx;)V

    iget-object p0, v1, Laswh;->j:Lasvz;

    invoke-virtual {p0, v0, v3}, Lasvz;->b(Ljava/lang/String;Landroid/media/MediaRoute2Info;)V

    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Transfer Timeout: assumed SUCCESS"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    iput p0, v4, Laswi;->f:I

    iget-object p0, v1, Laswh;->g:Lasvr;

    sget-object v0, Larqi;->a:Lnii;

    iget-object v0, v4, Laswi;->d:Larpx;

    sget-object v2, Larqi;->c:Lnii;

    invoke-virtual {p0, v2, v0}, Lasvr;->e(Lnii;Larpx;)V

    iget-object p0, v4, Laswi;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Laswh;->h(Ljava/lang/String;)V

    invoke-static {}, Lasih;->aa()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v1, Laswh;->j:Lasvz;

    iget-object v0, v4, Laswi;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lasvz;->a(Ljava/lang/String;)V

    iget-object p0, v1, Laswh;->f:Ljava/util/Set;

    invoke-interface {p0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Laswh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Transfer Timeout: assumed FAILURE"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
