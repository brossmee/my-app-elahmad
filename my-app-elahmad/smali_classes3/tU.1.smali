.class public abstract LtU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# virtual methods
.method public a([BLU01;)V
    .locals 6

    array-length v4, p1

    move-object v0, p0

    check-cast v0, Ld11;

    invoke-virtual {v0}, Ld11;->e()V

    :try_start_0
    sget-object v1, LR11;->c:LR11;

    iget-object v2, v0, Ld11;->d:Lf11;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, LR11;->a(Ljava/lang/Class;)LX11;

    move-result-object v1

    iget-object v2, v0, Ld11;->d:Lf11;

    new-instance v5, LJj0;

    invoke-direct {v5, p2}, LJj0;-><init>(LU01;)V

    const/4 v3, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, LX11;->d(Ljava/lang/Object;[BIILJj0;)V
    :try_end_0
    .catch Ls11; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Reading from byte array should not throw IOException."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object p1

    throw p1

    :goto_1
    throw p1
.end method
