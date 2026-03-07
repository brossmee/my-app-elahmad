.class final Laorz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Laonn;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laonn;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laonn;->b:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laonn;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getDomainName(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
