.class final Lhkq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lhkr;


# direct methods
.method public constructor <init>(Lhkr;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhkq;->d:Lhkr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhkq;

    invoke-virtual {p0, p1}, Lhkq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhkq;->c:I

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    iget-object v0, p0, Lhkq;->b:Ljava/lang/Object;

    iget-object v1, p0, Lhkq;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v13, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lhkq;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhkq;->d:Lhkr;

    iget-object p1, p1, Lhkr;->l:Lhnp;

    invoke-virtual {p1}, Lhnp;->a()Lhox;

    move-result-object p1

    iget-object v1, p0, Lhkq;->d:Lhkr;

    iget-object v1, v1, Lhkr;->m:Lggey;

    invoke-virtual {p1, v1}, Lhox;->f(Lggey;)V

    iget-object p1, p0, Lhkq;->d:Lhkr;

    iget-object v1, p1, Lhkr;->i:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhox;

    iget-object p1, p1, Lhkr;->m:Lggey;

    invoke-virtual {v6, p1}, Lhox;->e(Lggey;)V

    iget-object p1, p0, Lhkq;->d:Lhkr;

    iget-object p1, p1, Lhkr;->h:Lhnh;

    iget p1, p1, Lhnh;->a:I

    move-object p1, v1

    check-cast p1, Lhkn;

    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Lhkn;->c(I)V

    iget-object p1, p0, Lhkq;->d:Lhkr;

    new-instance v6, Lhkp;

    invoke-direct {v6, p1, v3}, Lhkp;-><init>(Lhkr;Lggdk;)V

    iput-object v1, p0, Lhkq;->a:Ljava/lang/Object;

    iput v4, p0, Lhkq;->c:I

    iget-object p1, p1, Lhkr;->j:Lggmq;

    invoke-static {p1, v6, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    :goto_0
    iget-object p1, p0, Lhkq;->d:Lhkr;

    iget-object p1, p1, Lhkr;->l:Lhnp;

    invoke-virtual {p1}, Lhnp;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v4, p0, Lhkq;->d:Lhkr;

    iget-object v4, v4, Lhkr;->h:Lhnh;

    const-string v6, "<this>"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lhop;

    iget v7, v4, Lhnh;->d:I

    iget-boolean v4, v4, Lhnh;->c:Z

    invoke-direct {v6, p1, v2, v5}, Lhop;-><init>(Ljava/lang/Object;IZ)V

    iput-object v1, p0, Lhkq;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhkq;->b:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lhkq;->c:I

    move-object v4, v1

    check-cast v4, Lhox;

    invoke-virtual {v4, v6, p0}, Lhox;->b(Lhoq;Lggdk;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_6

    move-object v13, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Lhov;

    instance-of v0, p1, Lhos;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lhkq;->d:Lhkr;

    iget-object p0, p0, Lhkr;->l:Lhnp;

    sget-object p1, Lhkx;->a:Lhkx;

    new-instance v0, Lhku;

    invoke-direct {v0, v5}, Lhku;-><init>(Z)V

    invoke-virtual {p0, p1, v0}, Lhnp;->e(Lhkx;Lhkv;)V

    check-cast v1, Lhox;

    invoke-virtual {v1}, Lhox;->d()V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lhor;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lhkq;->d:Lhkr;

    iget-object p0, p0, Lhkr;->l:Lhnp;

    sget-object v0, Lhkx;->a:Lhkx;

    new-instance v1, Lhks;

    check-cast p1, Lhor;

    iget-object p1, p1, Lhor;->a:Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Lhks;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0, v1}, Lhnp;->e(Lhkx;Lhkv;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lhou;

    if-eqz v0, :cond_5

    check-cast p1, Lhou;

    iget-object v0, p0, Lhkq;->d:Lhkr;

    const-string v4, "pagingSource"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lhkr;->a:Lggmx;

    const-string v4, "coroutineScope"

    invoke-static {v8, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lhkr;->j:Lggmq;

    const-string v4, "notifyDispatcher"

    invoke-static {v9, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lhkr;->k:Lggmq;

    const-string v4, "fetchDispatcher"

    invoke-static {v10, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lhkr;->h:Lhnh;

    const-string v0, "config"

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    new-instance p1, Lhop;

    iget v0, v11, Lhnh;->d:I

    iget-boolean v0, v11, Lhnh;->c:Z

    invoke-direct {p1, v13, v2, v5}, Lhop;-><init>(Ljava/lang/Object;IZ)V

    new-instance v0, Lhng;

    move-object v2, v1

    check-cast v2, Lhox;

    invoke-direct {v0, v2, p1, v3}, Lhng;-><init>(Lhox;Lhop;Lggdk;)V

    invoke-static {v0}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhou;

    :cond_4
    move-object v12, p1

    new-instance p1, Lhiu;

    move-object v7, v1

    check-cast v7, Lhox;

    move-object v6, p1

    invoke-direct/range {v6 .. v13}, Lhiu;-><init>(Lhox;Lggmx;Lggmq;Lggmq;Lhnh;Lhou;Ljava/lang/Object;)V

    iget-object p0, p0, Lhkq;->d:Lhkr;

    iput-object p1, p0, Lhkr;->l:Lhnp;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lhkq;

    iget-object p0, p0, Lhkq;->d:Lhkr;

    invoke-direct {p1, p0, p2}, Lhkq;-><init>(Lhkr;Lggdk;)V

    return-object p1
.end method
