.class final Lapns;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfmbf;Lfmbf;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specifics"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfmbf;->g:Ljava/lang/String;

    iget-object v1, p1, Lfmbf;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfmbf;->e:Ljava/lang/String;

    iget-object v1, p1, Lfmbf;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfmbf;->d:Ljava/lang/String;

    iget-object v1, p1, Lfmbf;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfmbf;->f:Ljava/lang/String;

    iget-object v1, p1, Lfmbf;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfmbf;->h:Ljava/lang/String;

    iget-object p1, p1, Lfmbf;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x400

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/util/List;Lggey;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final d(Laonk;Lfajp;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfajd;->ca:Lfajd;

    invoke-virtual {p0, p1, v0}, Laonk;->b(Lfajp;Lfajd;)V

    return-void
.end method
