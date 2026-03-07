.class public final Leoyl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leoym;)Leovw;
    .locals 0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object p0

    return-object p0
.end method

.method public static b(Leovw;Leoym;)Leovw;
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-boolean p1, Leovd;->a:Z

    if-eqz p0, :cond_1

    instance-of p1, p0, Leowr;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "RootTrace object can\'t be casted to Trace, this might be caused by duplicate trace error"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    check-cast p0, Leowr;

    invoke-static {p0}, Leovd;->d(Leowr;)Leowr;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Leowc;
    .locals 1

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {p0, v0}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Leoym;)Leowc;
    .locals 1

    sget-object v0, Leowg;->a:Leowh;

    invoke-static {p0, p1, v0}, Leoyl;->e(Ljava/lang/String;Leoym;Leowh;)Leowc;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Leoym;Leowh;)Leowc;
    .locals 1

    const v0, 0x1

    invoke-static {p0, p1, p2, v0}, Leoyl;->f(Ljava/lang/String;Leoym;Leowh;Z)Leowc;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Leoym;Leowh;Z)Leowc;
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object p1

    iget-object v0, p1, Leowo;->b:Leowr;

    sget-object v1, Leovx;->a:Leovx;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Leovd;->e(Leowo;Leowr;)Leowr;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Leovm;

    invoke-direct {v0, p0, p2, p3}, Leovm;-><init>(Ljava/lang/String;Leowh;Z)V

    iget-object p0, v0, Leovm;->a:Ljava/lang/Exception;

    invoke-static {p0}, Leovd;->j(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Leowg;->a:Leowh;

    new-instance v0, Leovn;

    const-string p2, "Missing Trace"

    sget-object p3, Leovn;->a:Ljava/util/UUID;

    invoke-direct {v0, p2, p3, p0}, Leovn;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

    goto :goto_1

    :cond_1
    instance-of v2, v0, Leouv;

    if-eqz v2, :cond_2

    check-cast v0, Leouv;

    invoke-interface {v0, p0, p2, p3}, Leouv;->e(Ljava/lang/String;Leowh;Z)Leowr;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v0, p0, p2, p1}, Leowr;->j(Ljava/lang/String;Leowh;Leowo;)Leowr;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-static {p1, v0}, Leovd;->e(Leowo;Leowr;)Leowr;

    new-instance p0, Leowc;

    invoke-direct {p0, v0, v1}, Leowc;-><init>(Leowr;Z)V

    return-object p0
.end method

.method public static g()V
    .locals 1

    sget-boolean v0, Leovd;->a:Z

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 0

    sget-boolean p0, Leovd;->a:Z

    return-void
.end method

.method public static i(Leoym;)Z
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Leovx;->a:Leovx;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
