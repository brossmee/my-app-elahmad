.class final Lemoz;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflgd;->a:Lflgd;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 4

    check-cast p1, Lflgd;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v3, 0x5

    if-eq p2, v3, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_1

    :cond_0
    iget p0, p1, Lflgd;->b:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_1
    iget p0, p1, Lflgd;->b:I

    and-int/2addr p0, v2

    goto :goto_1

    :cond_2
    iget p0, p1, Lflgd;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_3
    iget p0, p1, Lflgd;->b:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_4

    :goto_0
    move p0, v2

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    if-eq v2, p0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public final bridge synthetic f(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lflgd;

    const v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lflgd;->f:Lflhb;

    if-nez p0, :cond_2

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lflgd;->d:Lflhb;

    if-nez p0, :cond_2

    sget-object p0, Lflhb;->a:Lflhb;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lflgd;

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget p0, p1, Lflgd;->e:I

    invoke-static {p0}, Lflgc;->b(I)Lflgc;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    iget p0, p1, Lflgd;->c:I

    invoke-static {p0}, Lflgc;->b(I)Lflgc;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    sget-object p0, Lflgc;->a:Lflgc;

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final i()[I
    .locals 3

    const/4 p0, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v2, p0, v0}, [I

    move-result-object p0

    return-object p0
.end method
