.class public final Lemqk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lempl;Lemql;Lemqi;)V
    .locals 2

    if-eqz p0, :cond_0

    const v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p1, Lemql;->e:I

    const-class v1, Lfkhg;

    invoke-virtual {p0, v0, p1, v1}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkhg;

    invoke-interface {p2, p0}, Lemqi;->a(Lfkhg;)V

    :cond_0
    return-void
.end method

.method public static b(Lempl;Lemql;Lemqj;)V
    .locals 2

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, p1, Lemql;->e:I

    const-class v1, Lfkhi;

    invoke-virtual {p0, v0, p1, v1}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkhi;

    invoke-interface {p2, p0}, Lemqj;->d(Lfkhi;)V

    :cond_0
    return-void
.end method
