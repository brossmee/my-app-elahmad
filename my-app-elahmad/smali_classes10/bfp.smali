.class public final synthetic Lbfp;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbfq;->B:Lbet;

    return-void
.end method

.method public static a(Lbfq;)I
    .locals 1

    sget-object v0, Lbfq;->B:Lbet;

    invoke-interface {p0, v0}, Lbfq;->i(Lbet;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static b(Lbfq;)Lbny;
    .locals 1

    sget-object v0, Lbfq;->J:Lbet;

    invoke-interface {p0, v0}, Lbfq;->i(Lbet;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbny;

    return-object p0
.end method

.method public static c(Lbfq;)V
    .locals 2

    invoke-interface {p0}, Lbfq;->A()Z

    move-result v0

    invoke-interface {p0}, Lbfq;->J()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Lbfq;->H()Lbny;

    move-result-object p0

    if-eqz p0, :cond_4

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public static d(Lbfq;)Z
    .locals 1

    sget-object v0, Lbfq;->B:Lbet;

    invoke-interface {p0, v0}, Lbfq;->p(Lbet;)Z

    move-result p0

    return p0
.end method

.method public static e(Lbfq;)I
    .locals 2

    sget-object v0, Lbfq;->D:Lbet;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static f(Lbfq;)Ljava/util/List;
    .locals 2

    sget-object v0, Lbfq;->K:Lbet;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static g(Lbfq;)Landroid/util/Size;
    .locals 2

    sget-object v0, Lbfq;->G:Lbet;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method public static h(Lbfq;)Landroid/util/Size;
    .locals 2

    sget-object v0, Lbfq;->H:Lbet;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method public static i(Lbfq;)I
    .locals 2

    sget-object v0, Lbfq;->E:Lbet;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static j(Lbfq;)Lbny;
    .locals 2

    sget-object v0, Lbfq;->J:Lbet;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbny;

    return-object p0
.end method

.method public static k(Lbfq;)Ljava/util/List;
    .locals 2

    sget-object v0, Lbfq;->I:Lbet;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static l(Lbfq;)Landroid/util/Size;
    .locals 2

    sget-object v0, Lbfq;->F:Lbet;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method public static m(Lbfq;)I
    .locals 2

    sget-object v0, Lbfq;->C:Lbet;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbfq;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
