.class public final Lempa;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkdw;->a:Lfkdw;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 1

    check-cast p1, Lfkdw;

    const v0, 0x1

    if-ne p2, v0, :cond_0

    iget p0, p1, Lfkdw;->b:I

    and-int/2addr p0, v0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    :goto_0
    if-eq v0, p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfkdw;

    const v0, 0x1

    if-ne p2, v0, :cond_0

    iget p0, p1, Lfkdw;->c:I

    invoke-static {p0}, Lfkdv;->b(I)Lfkdv;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfkdv;->a:Lfkdv;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 0

    const/4 p0, 0x1

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method
