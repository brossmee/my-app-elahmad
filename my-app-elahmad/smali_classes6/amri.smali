.class public final Lamri;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Leovw;)Leovw;
    .locals 4

    if-ne p1, p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Lamrg;

    if-eqz v0, :cond_2

    check-cast p0, Lamrg;

    invoke-static {p1}, Lamri;->e(Leovw;)V

    iget-object p1, p0, Lamrg;->b:Ljava/lang/String;

    iget-object v0, p0, Lamrg;->a:Lbatp;

    invoke-static {}, Lbaxq;->c()Leowu;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lbaxq;->b(Lbatp;ZZ)Leowh;

    move-result-object v0

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v1, Leowu;->a:Leoxd;

    iget-object v3, v1, Leowu;->b:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leowh;

    invoke-static {v3, v0}, Leowh;->e(Leowh;Leowh;)Leowh;

    move-result-object v0

    iget v1, v1, Leowu;->d:I

    invoke-interface {v2, p1, v0, v1}, Leoxd;->a(Ljava/lang/String;Leowh;I)Leovw;

    move-result-object p1

    iget-boolean p0, p0, Lamrg;->c:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lbaxq;->e()Lbawn;

    move-result-object p0

    instance-of v0, p0, Lbawn;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbawn;->c:Z

    :cond_1
    return-object p1

    :cond_2
    check-cast p0, Leovw;

    sget-object p1, Leoym;->a:Leoym;

    invoke-static {p0, p1}, Leoyl;->b(Leovw;Leoym;)Leovw;

    return-object p0
.end method

.method public static b()Leovw;
    .locals 1

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {v0}, Leoyl;->a(Leoym;)Leovw;

    move-result-object v0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lbaxq;->a()Lbatp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lbaxq;->e()Lbawn;

    move-result-object v1

    instance-of v2, v1, Lbawn;

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lbawn;->c:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lamrg;

    invoke-direct {v2, v0, p0, v1}, Lamrg;-><init>(Lbatp;Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-static {}, Leoye;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    if-eq p0, v0, :cond_0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method static e(Leovw;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {p0, v0}, Leoyl;->b(Leovw;Leoym;)Leovw;

    :cond_0
    return-void
.end method
