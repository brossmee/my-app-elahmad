.class public final Lm/dev;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/deg;)Lm/deg;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lm/dey;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lm/dey;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lm/dey;->f:Lm/deg;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lm/dey;->d()Lm/deo;

    move-result-object p0

    sget-object v1, Lm/dei;->a:Lm/deh;

    invoke-interface {p0, v1}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object p0

    check-cast p0, Lm/dei;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lm/dei;->a(Lm/deg;)Lm/deg;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    iput-object p0, v0, Lm/dey;->f:Lm/deg;

    :cond_2
    return-object p0
.end method
