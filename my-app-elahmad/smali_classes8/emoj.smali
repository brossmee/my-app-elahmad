.class final Lemoj;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflfd;->a:Lflfd;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 4

    check-cast p1, Lflfd;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq p2, v2, :cond_1

    if-eq p2, v3, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_1

    :cond_0
    iget p0, p1, Lflfd;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    iget p0, p1, Lflfd;->b:I

    and-int/2addr p0, v3

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    iget p0, p1, Lflfd;->b:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_3

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_3
    move p0, v0

    goto :goto_1

    :cond_4
    iget p0, p1, Lflfd;->b:I

    and-int/2addr p0, v1

    :goto_1
    if-eq v1, p0, :cond_5

    return v0

    :cond_5
    return v1
.end method

.method public final bridge synthetic f(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lflfd;

    const v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lflfd;->f:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lflfd;->e:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lflfd;->d:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lflfd;->c:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 3

    const/4 p0, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v1, v2, p0, v0}, [I

    move-result-object p0

    return-object p0
.end method
