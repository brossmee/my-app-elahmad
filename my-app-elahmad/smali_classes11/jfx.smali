.class public final Ljfx;
.super Ljava/lang/Object;


# direct methods
.method static a(Ljhk;Liyr;)Ljdv;
    .locals 2

    new-instance v0, Ljdv;

    sget-object v1, Ljga;->a:Ljga;

    invoke-static {p0, p1, v1}, Ljfx;->h(Ljhk;Liyr;Ljhf;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljdv;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Ljhk;Liyr;)Ljdw;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ljfx;->c(Ljhk;Liyr;Z)Ljdw;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljhk;Liyr;Z)Ljdw;
    .locals 2

    new-instance v0, Ljdw;

    if-eqz p2, :cond_0

    invoke-static {}, Ljhw;->a()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Ljgf;->a:Ljgf;

    invoke-static {p0, p2, p1, v1}, Ljfx;->i(Ljhk;FLiyr;Ljhf;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljdw;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static d(Ljhk;Liyr;I)Ljdx;
    .locals 2

    new-instance v0, Ljdx;

    new-instance v1, Ljgi;

    invoke-direct {v1, p2}, Ljgi;-><init>(I)V

    invoke-static {p0, p1, v1}, Ljfx;->h(Ljhk;Liyr;Ljhf;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljdx;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static e(Ljhk;Liyr;)Ljdy;
    .locals 2

    new-instance v0, Ljdy;

    sget-object v1, Ljgl;->a:Ljgl;

    invoke-static {p0, p1, v1}, Ljfx;->h(Ljhk;Liyr;Ljhf;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljdy;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static f(Ljhk;Liyr;)Ljea;
    .locals 4

    new-instance v0, Ljea;

    invoke-static {}, Ljhw;->a()F

    move-result v1

    sget-object v2, Ljgt;->a:Ljgt;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Ljgo;->a(Ljhk;Liyr;FLjhf;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljea;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static g(Ljhk;Liyr;)Ljec;
    .locals 3

    new-instance v0, Ljec;

    invoke-static {}, Ljhw;->a()F

    move-result v1

    sget-object v2, Ljgz;->a:Ljgz;

    invoke-static {p0, v1, p1, v2}, Ljfx;->i(Ljhk;FLiyr;Ljhf;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljec;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Ljhk;Liyr;Ljhf;)Ljava/util/List;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Ljgo;->a(Ljhk;Liyr;FLjhf;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljhk;FLiyr;Ljhf;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Ljgo;->a(Ljhk;Liyr;FLjhf;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
