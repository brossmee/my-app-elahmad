.class final Lemot;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflga;->a:Lflga;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lflga;

    const v0, 0x1

    if-eq p2, v0, :cond_9

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    const/16 v0, 0x11

    if-eq p2, v0, :cond_6

    const/16 v0, 0x12

    if-eq p2, v0, :cond_4

    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lemod;->a(Lfncn;I)Lfncn;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_0
    iget p0, p1, Lflga;->e:I

    const/16 p2, 0xf

    if-ne p0, p2, :cond_0

    iget-object p0, p1, Lflga;->f:Ljava/lang/Object;

    check-cast p0, Lflft;

    goto :goto_0

    :cond_0
    sget-object p0, Lflft;->a:Lflft;

    goto :goto_0

    :pswitch_1
    iget p0, p1, Lflga;->c:I

    const/16 p2, 0xe

    if-ne p0, p2, :cond_1

    iget-object p0, p1, Lflga;->d:Ljava/lang/Object;

    check-cast p0, Lflgd;

    goto :goto_0

    :cond_1
    sget-object p0, Lflgd;->a:Lflgd;

    goto :goto_0

    :pswitch_2
    iget p0, p1, Lflga;->c:I

    const/16 p2, 0xd

    if-ne p0, p2, :cond_2

    iget-object p0, p1, Lflga;->d:Ljava/lang/Object;

    check-cast p0, Lflfx;

    goto :goto_0

    :cond_2
    sget-object p0, Lflfx;->a:Lflfx;

    goto :goto_0

    :pswitch_3
    iget p0, p1, Lflga;->c:I

    const/16 p2, 0xc

    if-ne p0, p2, :cond_3

    iget-object p0, p1, Lflga;->d:Ljava/lang/Object;

    check-cast p0, Lflfl;

    goto :goto_0

    :cond_3
    sget-object p0, Lflfl;->a:Lflfl;

    goto :goto_0

    :cond_4
    iget p0, p1, Lflga;->e:I

    if-ne p0, v0, :cond_5

    iget-object p0, p1, Lflga;->f:Ljava/lang/Object;

    check-cast p0, Lflfg;

    goto :goto_0

    :cond_5
    sget-object p0, Lflfg;->a:Lflfg;

    goto :goto_0

    :cond_6
    iget p0, p1, Lflga;->c:I

    if-ne p0, v0, :cond_7

    iget-object p0, p1, Lflga;->d:Ljava/lang/Object;

    check-cast p0, Lflfq;

    goto :goto_0

    :cond_7
    sget-object p0, Lflfq;->a:Lflfq;

    goto :goto_0

    :cond_8
    iget-object p0, p1, Lflga;->h:Lflfd;

    if-nez p0, :cond_a

    sget-object p0, Lflfd;->a:Lflfd;

    goto :goto_0

    :cond_9
    iget-object p0, p1, Lflga;->g:Lflfd;

    if-nez p0, :cond_a

    sget-object p0, Lflfd;->a:Lflfd;

    :cond_a
    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Lfncn;I)Z
    .locals 2

    check-cast p1, Lflga;

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto/16 :goto_1

    :pswitch_1
    iget p0, p1, Lflga;->e:I

    const/16 p1, 0x12

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :pswitch_2
    iget p0, p1, Lflga;->c:I

    const/16 p1, 0x11

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :pswitch_3
    iget p0, p1, Lflga;->e:I

    const/16 p1, 0xf

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :pswitch_4
    iget p0, p1, Lflga;->c:I

    const/16 p1, 0xe

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_5
    iget p0, p1, Lflga;->c:I

    const/16 p1, 0xd

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_6
    iget p0, p1, Lflga;->c:I

    const/16 p1, 0xc

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_7
    iget p0, p1, Lflga;->b:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_8
    iget p0, p1, Lflga;->b:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_9
    iget p0, p1, Lflga;->b:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_a
    iget p0, p1, Lflga;->b:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_b
    iget p0, p1, Lflga;->b:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_c
    iget p0, p1, Lflga;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_d
    iget p0, p1, Lflga;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_e
    iget p0, p1, Lflga;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_f
    iget p0, p1, Lflga;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_10
    iget p0, p1, Lflga;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_0
    move p0, v0

    goto :goto_1

    :pswitch_11
    iget p0, p1, Lflga;->b:I

    and-int/2addr p0, v1

    :goto_1
    if-eq v1, p0, :cond_1

    return v0

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected final c()[I
    .locals 0

    const/16 p0, 0x8

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x2
        0xc
        0xd
        0xe
        0xf
        0x11
        0x12
    .end array-data
.end method

.method public final bridge synthetic f(Lfncn;I)Lfncn;
    .locals 0

    check-cast p1, Lflga;

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p1, Lflga;->p:Lflfa;

    if-nez p0, :cond_0

    sget-object p0, Lflfa;->a:Lflfa;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, Lflga;->n:Lflhb;

    if-nez p0, :cond_0

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, Lflga;->m:Lflhb;

    if-nez p0, :cond_0

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :pswitch_4
    iget-object p0, p1, Lflga;->l:Lflgx;

    if-nez p0, :cond_0

    sget-object p0, Lflgx;->a:Lflgx;

    goto :goto_0

    :pswitch_5
    iget-object p0, p1, Lflga;->k:Lflhb;

    if-nez p0, :cond_0

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :pswitch_6
    iget-object p0, p1, Lflga;->j:Lflhb;

    if-nez p0, :cond_0

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :pswitch_7
    iget-object p0, p1, Lflga;->i:Lflgx;

    if-nez p0, :cond_0

    sget-object p0, Lflgx;->a:Lflgx;

    :cond_0
    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lflga;

    const/16 v0, 0x9

    if-eq p2, v0, :cond_1

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflga;->q:I

    invoke-static {p0}, Lflfz;->b(I)Lflfz;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lflfz;->a:Lflfz;

    goto :goto_0

    :cond_1
    iget p0, p1, Lflga;->o:I

    invoke-static {p0}, Lflfc;->b(I)Lflfc;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lflfc;->a:Lflfc;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 0

    const/16 p0, 0x9

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x3
        0x5
        0x4
        0x6
        0x8
        0x7
        0x9
        0xa
        0xb
    .end array-data
.end method
