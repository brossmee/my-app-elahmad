.class final Lemop;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflft;->a:Lflft;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 3

    check-cast p1, Lflft;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x5

    if-eq p2, v2, :cond_1

    const/4 v2, 0x6

    if-eq p2, v2, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_1

    :cond_0
    iget p0, p1, Lflft;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    iget p0, p1, Lflft;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    iget p0, p1, Lflft;->b:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_3

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v0

    goto :goto_1

    :cond_4
    iget p0, p1, Lflft;->b:I

    and-int/2addr p0, v1

    :goto_1
    if-eq v1, p0, :cond_5

    return v0

    :cond_5
    return v1
.end method

.method public final bridge synthetic e(Lfncn;I)I
    .locals 1

    check-cast p1, Lflft;

    const v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->e(Lfncn;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflft;->d:I

    goto :goto_0

    :cond_1
    iget p0, p1, Lflft;->c:I

    :goto_0
    return p0
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lflft;

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflft;->f:I

    invoke-static {p0}, Lflfv;->b(I)Lflfv;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lflfv;->a:Lflfv;

    goto :goto_0

    :cond_1
    iget p0, p1, Lflft;->e:I

    invoke-static {p0}, Lflfs;->b(I)Lflfs;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lflfs;->a:Lflfs;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 3

    const/4 p0, 0x5

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v2, p0, v0}, [I

    move-result-object p0

    return-object p0
.end method
