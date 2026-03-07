.class public final synthetic Laloe;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lsci;

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    iget-object p1, p1, Lsci;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsch;

    iget-wide v1, v0, Lsch;->f:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-wide v1, v0, Lsch;->g:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, v0, Lsch;->d:Lsce;

    if-nez v1, :cond_1

    sget-object v1, Lsce;->a:Lsce;

    :cond_1
    iget v1, v1, Lsce;->d:I

    invoke-static {v1}, Lscf;->a(I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-static {}, Lfusq;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v0, Lsch;->h:J

    invoke-static {}, Lfusq;->c()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    :cond_2
    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
