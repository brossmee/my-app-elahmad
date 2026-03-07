.class final Lajzk;
.super Ljava/lang/Object;


# direct methods
.method static a(Lgfbh;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgfbh;->a:Lgfbg;

    iget-object p0, p0, Lgfbg;->u:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Error when calling the server (message: %s)."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static b(Lgfbh;)V
    .locals 3

    sget-object v0, Lgfbd;->a:Lgfbd;

    iget-object v0, p0, Lgfbh;->a:Lgfbg;

    iget-object v0, v0, Lgfbg;->t:Lgfbd;

    invoke-virtual {v0}, Lgfbd;->ordinal()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lajqx;

    const/16 v1, 0x201

    invoke-static {p0}, Lajzk;->a(Lgfbh;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, Lajqx;

    const/16 v1, 0x103

    invoke-static {p0}, Lajzk;->a(Lgfbh;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v0, Lajqx;

    const/16 v1, 0x102

    invoke-static {p0}, Lajzk;->a(Lgfbh;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
