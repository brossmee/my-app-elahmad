.class public LdE;
.super LjE;


# virtual methods
.method public final i(Ljava/lang/Object;)LbE;
    .locals 1

    iget-object v0, p0, LjE;->f:LfE;

    invoke-virtual {v0, p1}, LfE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbE;

    if-nez p1, :cond_0

    sget-object p1, LbE;->d:LZD;

    sget-object p1, LmR;->g:LmR;

    :cond_0
    return-object p1
.end method
