.class public final Lemoe;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkdt;->a:Lfkdt;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lfkdt;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->a(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lfkdt;->g:Lfkhj;

    if-nez p0, :cond_5

    sget-object p0, Lfkhj;->a:Lfkhj;

    goto :goto_0

    :cond_1
    iget p0, p1, Lfkdt;->c:I

    if-ne p0, v0, :cond_2

    iget-object p0, p1, Lfkdt;->d:Ljava/lang/Object;

    check-cast p0, Lfkdx;

    goto :goto_0

    :cond_2
    sget-object p0, Lfkdx;->a:Lfkdx;

    goto :goto_0

    :cond_3
    iget p0, p1, Lfkdt;->c:I

    if-ne p0, v0, :cond_4

    iget-object p0, p1, Lfkdt;->d:Ljava/lang/Object;

    check-cast p0, Lfkdw;

    goto :goto_0

    :cond_4
    sget-object p0, Lfkdw;->a:Lfkdw;

    :cond_5
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;I)Z
    .locals 4

    check-cast p1, Lfkdt;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 v3, 0x3

    if-eq p2, v3, :cond_2

    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_1

    :cond_0
    iget p0, p1, Lfkdt;->b:I

    and-int/2addr p0, v3

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_1
    iget p0, p1, Lfkdt;->b:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_2
    iget p0, p1, Lfkdt;->c:I

    if-ne p0, v3, :cond_4

    goto :goto_0

    :cond_3
    iget p0, p1, Lfkdt;->c:I

    if-ne p0, v2, :cond_4

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_4
    move p0, v0

    goto :goto_1

    :cond_5
    iget p0, p1, Lfkdt;->b:I

    and-int/2addr p0, v1

    :goto_1
    if-eq v1, p0, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method protected final c()[I
    .locals 2

    const/4 p0, 0x5

    const/4 v0, 0x3

    const/4 v1, 0x2

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfkdt;

    const v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lfkdt;->e:I

    invoke-static {p0}, Lfkds;->b(I)Lfkds;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfkds;->a:Lfkds;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x4

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final synthetic k(Lfncn;)Z
    .locals 0

    check-cast p1, Lfkdt;

    iget-boolean p0, p1, Lfkdt;->f:Z

    return p0
.end method
