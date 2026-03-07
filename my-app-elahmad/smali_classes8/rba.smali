.class public final synthetic Lrba;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lqeq;

    iget-object p0, p1, Lqeq;->a:Lfbnk;

    iget p1, p0, Lfbnk;->c:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbpe;

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iget-object p0, p0, Lfbpe;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbpf;

    invoke-static {}, Lfukr;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lfbpf;->c:Ljava/lang/String;

    iget-object v3, v0, Lfbpf;->d:Lfblt;

    if-nez v3, :cond_0

    sget-object v3, Lfblt;->a:Lfblt;

    :cond_0
    iget v3, v3, Lfblt;->c:I

    invoke-static {v3}, Lfbls;->b(I)Lfbls;

    move-result-object v3

    iget-object v0, v0, Lfbpf;->e:Lfbme;

    if-nez v0, :cond_1

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_1
    iget-object v0, v0, Lfbme;->c:Lfbnp;

    if-nez v0, :cond_2

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_2
    new-instance v4, Lrbd;

    invoke-direct {v4, v1, v3, v2, v0}, Lrbd;-><init>(Ljava/lang/String;Lfbls;Ljava/lang/String;Lfbnp;)V

    invoke-virtual {p1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lfbpf;->c:Ljava/lang/String;

    iget-object v0, v0, Lfbpf;->e:Lfbme;

    if-nez v0, :cond_4

    sget-object v0, Lfbme;->a:Lfbme;

    :cond_4
    iget-object v0, v0, Lfbme;->c:Lfbnp;

    if-nez v0, :cond_5

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_5
    new-instance v3, Lrbd;

    invoke-direct {v3, v1, v2, v2, v0}, Lrbd;-><init>(Ljava/lang/String;Lfbls;Ljava/lang/String;Lfbnp;)V

    invoke-virtual {p1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    goto :goto_1

    :cond_7
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    :goto_1
    return-object p0
.end method
