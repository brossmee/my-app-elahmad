.class public final Lzla;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leqvv;)Lj$/time/Duration;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Leqvv;->d()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {p0}, Leqvv;->e()V

    const-string p0, "also(...)"

    invoke-static {v0, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Leqvv;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Leqvv;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leqvv;->f()V

    :cond_0
    return-void
.end method
