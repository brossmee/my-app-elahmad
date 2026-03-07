.class public final synthetic Lraz;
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
    .locals 10

    check-cast p1, Lqeq;

    iget-object p0, p1, Lqeq;->a:Lfbnk;

    iget p1, p0, Lfbnk;->c:I

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbly;

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    iget-object p0, p0, Lfbly;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v1

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfblz;

    iget v6, v5, Lfblz;->b:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v3, v8

    goto :goto_0

    :cond_1
    if-ne v6, v8, :cond_0

    iget-object v5, v5, Lfblz;->c:Ljava/lang/Object;

    check-cast v5, Lfbmb;

    iget-object v6, v5, Lfbmb;->b:Ljava/lang/String;

    iget-object v7, v5, Lfbmb;->c:Lfblt;

    if-nez v7, :cond_2

    sget-object v7, Lfblt;->a:Lfblt;

    :cond_2
    iget v7, v7, Lfblt;->c:I

    invoke-static {v7}, Lfbls;->b(I)Lfbls;

    move-result-object v7

    iget-object v8, v5, Lfbmb;->c:Lfblt;

    if-nez v8, :cond_3

    sget-object v8, Lfblt;->a:Lfblt;

    :cond_3
    iget-object v8, v8, Lfblt;->d:Ljava/lang/String;

    iget-object v5, v5, Lfbmb;->d:Lfbme;

    if-nez v5, :cond_4

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_4
    iget-object v5, v5, Lfbme;->c:Lfbnp;

    if-nez v5, :cond_5

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_5
    new-instance v9, Lrbd;

    invoke-direct {v9, v6, v7, v8, v5}, Lrbd;-><init>(Ljava/lang/String;Lfbls;Ljava/lang/String;Lfbnp;)V

    new-instance v5, Lrbc;

    invoke-direct {v5, v4, v9}, Lrbc;-><init>(ILrbd;)V

    if-nez v4, :cond_6

    invoke-virtual {v0, v9}, Lerfn;->i(Ljava/lang/Object;)V

    move v4, v1

    :cond_6
    invoke-virtual {p1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v5, v9, Lrbd;->d:Lfbnp;

    iget v6, v5, Lfbnp;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    new-instance v1, Lrbb;

    invoke-direct {v1, p0, p1, v0, v3}, Lrbb;-><init>(Lerfs;Lerfs;Lergd;Z)V

    goto :goto_1

    :cond_8
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    sget-object p1, Lerop;->a:Lergd;

    new-instance v0, Lrbb;

    invoke-direct {v0, p0, p0, p1, v1}, Lrbb;-><init>(Lerfs;Lerfs;Lergd;Z)V

    move-object v1, v0

    :goto_1
    return-object v1
.end method
