.class public final Lemow;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkzm;->a:Lfkzm;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 2

    check-cast p1, Lfkzm;

    const v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lfkzm;->b:I

    and-int/2addr p0, v0

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lfkzm;->c:Lfnbf;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    :goto_0
    if-eq v0, p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final bridge synthetic f(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lfkzm;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p0, p1, Lfkzm;->d:Lflhb;

    if-nez p0, :cond_1

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic h(Lfncn;I)Ljava/util/List;
    .locals 1

    check-cast p1, Lfkzm;

    const v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p1, Lfkzm;->c:Lfnbf;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lemod;->h(Lfncn;I)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x2

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0
.end method
