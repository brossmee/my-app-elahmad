.class public final Lm/die;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Lm/deg;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lm/dib;

    if-eqz v0, :cond_1

    check-cast p0, Lm/dib;

    iget-object p0, p0, Lm/dib;->b:Ljava/lang/Throwable;

    sget-boolean v0, Lm/diw;->b:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lm/dez;

    if-eqz v0, :cond_0

    check-cast p1, Lm/dez;

    invoke-static {p0, p1}, Lm/dmd;->a(Ljava/lang/Throwable;Lm/dez;)Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lm/dde;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lm/dib;

    invoke-direct {p0, v0}, Lm/dib;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method
