.class final Lemos;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflaz;->a:Lflaz;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lflaz;

    const v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->a(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lflaz;->c:Lflgz;

    if-nez p0, :cond_1

    sget-object p0, Lflgz;->a:Lflgz;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;I)Z
    .locals 3

    check-cast p1, Lflaz;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflaz;->b:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    iget p0, p1, Lflaz;->b:I

    and-int/2addr p0, v1

    :goto_0
    if-eq v1, p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method protected final c()[I
    .locals 0

    const/4 p0, 0x1

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Lfncn;I)I
    .locals 1

    check-cast p1, Lflaz;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->e(Lfncn;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflaz;->d:I

    :goto_0
    return p0
.end method

.method public final i()[I
    .locals 0

    const/4 p0, 0x2

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method
