.class public final Lemou;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkhj;->a:Lfkhj;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 3

    check-cast p1, Lfkhj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lfkhj;->b:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    iget p0, p1, Lfkhj;->b:I

    and-int/2addr p0, v1

    :goto_0
    if-eq v1, p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfkhj;

    const v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lfkhj;->d:I

    invoke-static {p0}, Lfkhi;->b(I)Lfkhi;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lfkhi;->a:Lfkhi;

    goto :goto_0

    :cond_1
    iget p0, p1, Lfkhj;->c:I

    invoke-static {p0}, Lfkhg;->b(I)Lfkhg;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lfkhg;->a:Lfkhg;

    :cond_2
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
