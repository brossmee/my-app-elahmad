.class public final Lhcn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhcp;)Lhck;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lhcp;->b:I

    invoke-virtual {p0, v0}, Lhcp;->n(I)Lhck;

    move-result-object p0

    sget-object v0, Lhcm;->a:Lhcm;

    invoke-static {p0, v0}, Lggiw;->f(Ljava/lang/Object;Lggfj;)Lggis;

    move-result-object p0

    invoke-interface {p0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast v0, Lhck;

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Sequence is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
