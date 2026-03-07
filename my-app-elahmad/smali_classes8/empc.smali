.class public final Lempc;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfljt;->b:Lfljt;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 3

    check-cast p1, Lfljt;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    new-instance p0, Lfnbh;

    iget-object p1, p1, Lfljt;->d:Lfnbf;

    sget-object p2, Lfljt;->a:Lfnbg;

    invoke-direct {p0, p1, p2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    goto :goto_0

    :cond_1
    iget p0, p1, Lfljt;->c:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    move p0, v0

    goto :goto_0

    :cond_3
    iget p0, p1, Lfljt;->c:I

    and-int/2addr p0, v1

    :goto_0
    if-eq v1, p0, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final bridge synthetic h(Lfncn;I)Ljava/util/List;
    .locals 1

    check-cast p1, Lfljt;

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    new-instance p0, Lfnbh;

    iget-object p1, p1, Lfljt;->d:Lfnbf;

    sget-object p2, Lfljt;->a:Lfnbg;

    invoke-direct {p0, p1, p2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lemod;->h(Lfncn;I)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 2

    const/4 p0, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x1

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic k(Lfncn;)Z
    .locals 0

    check-cast p1, Lfljt;

    invoke-super {p0, p1}, Lemod;->k(Lfncn;)Z

    move-result p0

    return p0
.end method
