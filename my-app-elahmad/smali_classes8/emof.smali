.class public final Lemof;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfklv;->a:Lfklv;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lfncn;I)Z
    .locals 2

    check-cast p1, Lfklv;

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto :goto_1

    :pswitch_0
    iget p0, p1, Lfklv;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object p0, p1, Lfklv;->h:Lfnbf;

    invoke-interface {p0}, Lfnbf;->size()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :pswitch_2
    iget p0, p1, Lfklv;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_3
    iget p0, p1, Lfklv;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_4
    iget-object p0, p1, Lfklv;->e:Lfnbf;

    invoke-interface {p0}, Lfnbf;->size()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :pswitch_5
    iget p0, p1, Lfklv;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_0
    move p0, v0

    goto :goto_1

    :pswitch_6
    iget p0, p1, Lfklv;->b:I

    and-int/2addr p0, v1

    :goto_1
    if-eq v1, p0, :cond_1

    return v0

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic e(Lfncn;I)I
    .locals 1

    check-cast p1, Lfklv;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->e(Lfncn;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lfklv;->d:I

    :goto_0
    return p0
.end method

.method public final bridge synthetic f(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lfklv;

    const v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x7

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lfklv;->g:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lfklv;->f:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lfklv;->i:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lfklv;->c:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic h(Lfncn;I)Ljava/util/List;
    .locals 1

    check-cast p1, Lfklv;

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->h(Lfncn;I)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lfklv;->h:Lfnbf;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lfklv;->e:Lfnbf;

    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 0

    const/4 p0, 0x7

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
        0x7
    .end array-data
.end method
