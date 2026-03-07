.class final Lemol;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflfl;->a:Lflfl;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 2

    check-cast p1, Lflfl;

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_1

    :pswitch_0
    iget p0, p1, Lflfl;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_1
    iget p0, p1, Lflfl;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_2
    iget p0, p1, Lflfl;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_3
    iget p0, p1, Lflfl;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_4
    iget p0, p1, Lflfl;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_0
    move p0, v0

    goto :goto_1

    :pswitch_5
    iget p0, p1, Lflfl;->b:I

    and-int/2addr p0, v1

    :goto_1
    if-eq v1, p0, :cond_1

    return v0

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic d(Lfncn;I)F
    .locals 1

    check-cast p1, Lflfl;

    const v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->d(Lfncn;I)F

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflfl;->e:F

    goto :goto_0

    :cond_1
    iget p0, p1, Lflfl;->d:F

    goto :goto_0

    :cond_2
    iget p0, p1, Lflfl;->c:F

    :goto_0
    return p0
.end method

.method public final bridge synthetic e(Lfncn;I)I
    .locals 1

    check-cast p1, Lflfl;

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget p0, p1, Lflfl;->h:I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lemod;->e(Lfncn;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lflfl;

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflfl;->g:I

    invoke-static {p0}, Lflff;->b(I)Lflff;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lflff;->a:Lflff;

    goto :goto_0

    :cond_1
    iget p0, p1, Lflfl;->f:I

    invoke-static {p0}, Lflez;->b(I)Lflez;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lflez;->a:Lflez;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 0

    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method
