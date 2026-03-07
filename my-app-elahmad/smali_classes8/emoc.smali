.class public final Lemoc;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkzl;->a:Lfkzl;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lfkzl;

    const v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->a(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lfkzl;->b:I

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lfkzl;->c:Ljava/lang/Object;

    check-cast p0, Lfkzm;

    goto :goto_0

    :cond_1
    sget-object p0, Lfkzm;->a:Lfkzm;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;I)Z
    .locals 1

    check-cast p1, Lfkzl;

    const v0, 0x1

    if-ne p2, v0, :cond_1

    iget p0, p1, Lfkzl;->b:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected final c()[I
    .locals 0

    const/4 p0, 0x1

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method
