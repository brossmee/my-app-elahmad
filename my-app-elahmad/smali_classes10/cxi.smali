.class public final Lcxi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leza;I)Lfgs;
    .locals 2

    iget-object v0, p0, Leza;->a:Leyz;

    iget-object v0, v0, Leyz;->a:Lexq;

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Leza;->g(I)I

    move-result v0

    if-eqz p1, :cond_1

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {p0, v1}, Leza;->g(I)I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v1, p0, Leza;->a:Leyz;

    iget-object v1, v1, Leyz;->a:Lexq;

    invoke-virtual {v1}, Lexq;->a()I

    move-result v1

    if-eq p1, v1, :cond_3

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Leza;->g(I)I

    move-result v1

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Leza;->p(I)Lfgs;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Leza;->q(I)Lfgs;

    move-result-object p0

    :goto_1
    return-object p0
.end method
