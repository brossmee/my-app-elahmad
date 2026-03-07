.class public final Lamuq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lexzy;)I
    .locals 2

    invoke-static {p0}, Lamuq;->d(Lexzy;)Lexzx;

    move-result-object p0

    iget v0, p0, Lexzx;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lexzx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lexzy;)Lerfs;
    .locals 2

    invoke-static {p0}, Lamuq;->d(Lexzy;)Lexzx;

    move-result-object p0

    iget v0, p0, Lexzx;->b:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lexzx;->c:Ljava/lang/Object;

    check-cast p0, Lfnll;

    goto :goto_0

    :cond_0
    sget-object p0, Lfnll;->a:Lfnll;

    :goto_0
    iget-object p0, p0, Lfnll;->b:Lfnbo;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lexzy;)Z
    .locals 2

    invoke-static {p0}, Lamuq;->d(Lexzy;)Lexzx;

    move-result-object p0

    iget v0, p0, Lexzx;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lexzx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(Lexzy;)Lexzx;
    .locals 1

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lamue;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lexzy;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object p0, p0, Lexzy;->c:Lexzx;

    if-nez p0, :cond_0

    sget-object p0, Lexzx;->a:Lexzx;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {}, Lalkb;->a()Lalkb;

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lamue;->r(Landroid/content/Context;)V

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lamue;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lexzy;->b:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_4

    iget-object p0, p0, Lexzy;->e:Lexzx;

    if-nez p0, :cond_2

    sget-object p0, Lexzx;->a:Lexzx;

    :cond_2
    return-object p0

    :cond_3
    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-static {v0}, Lamue;->v(Landroid/content/Context;)V

    :cond_4
    iget v0, p0, Lexzy;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    iget-object p0, p0, Lexzy;->d:Lexzx;

    if-nez p0, :cond_5

    sget-object p0, Lexzx;->a:Lexzx;

    :cond_5
    return-object p0

    :cond_6
    iget-object p0, p0, Lexzy;->c:Lexzx;

    if-nez p0, :cond_7

    sget-object p0, Lexzx;->a:Lexzx;

    :cond_7
    return-object p0
.end method
