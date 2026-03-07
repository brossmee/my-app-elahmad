.class final Lempi;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflhs;->a:Lflhs;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lflhs;

    const/16 v0, 0xf

    if-eq p2, v0, :cond_2

    const/16 v0, 0x11

    if-eq p2, v0, :cond_0

    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lemod;->a(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    iget-object p0, p1, Lflhs;->n:Lflhp;

    if-nez p0, :cond_3

    sget-object p0, Lflhp;->a:Lflhp;

    goto :goto_0

    :pswitch_1
    iget-object p0, p1, Lflhs;->m:Lflhp;

    if-nez p0, :cond_3

    sget-object p0, Lflhp;->a:Lflhp;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, Lflhs;->l:Lflhp;

    if-nez p0, :cond_3

    sget-object p0, Lflhp;->a:Lflhp;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, Lflhs;->k:Lflhp;

    if-nez p0, :cond_3

    sget-object p0, Lflhp;->a:Lflhp;

    goto :goto_0

    :cond_0
    iget p0, p1, Lflhs;->c:I

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lflhs;->d:Ljava/lang/Object;

    check-cast p0, Lflgy;

    goto :goto_0

    :cond_1
    sget-object p0, Lflgy;->a:Lflgy;

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lflhs;->o:Lflhp;

    if-nez p0, :cond_3

    sget-object p0, Lflhp;->a:Lflhp;

    :cond_3
    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Lfncn;I)Z
    .locals 3

    check-cast p1, Lflhs;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result p0

    goto/16 :goto_1

    :pswitch_1
    iget p0, p1, Lflhs;->c:I

    const/16 p1, 0x11

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :pswitch_2
    iget p0, p1, Lflhs;->b:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_3
    iget p0, p1, Lflhs;->b:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_4
    iget p0, p1, Lflhs;->b:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_5
    iget p0, p1, Lflhs;->b:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_6
    iget p0, p1, Lflhs;->b:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_7
    iget p0, p1, Lflhs;->b:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_8
    iget p0, p1, Lflhs;->b:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_9
    iget p0, p1, Lflhs;->b:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_a
    iget p0, p1, Lflhs;->b:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_b
    iget p0, p1, Lflhs;->b:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_c
    iget p0, p1, Lflhs;->b:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_d
    iget p0, p1, Lflhs;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_e
    iget p0, p1, Lflhs;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_f
    iget p0, p1, Lflhs;->c:I

    if-ne p0, v0, :cond_0

    :goto_0
    move p0, v2

    goto :goto_1

    :cond_0
    move p0, v1

    goto :goto_1

    :pswitch_10
    iget p0, p1, Lflhs;->b:I

    and-int/2addr p0, v2

    :goto_1
    if-eq v2, p0, :cond_1

    return v1

    :cond_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected final c()[I
    .locals 0

    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x8
        0x11
        0x9
        0xa
        0xb
        0xf
    .end array-data
.end method

.method public final bridge synthetic d(Lfncn;I)F
    .locals 1

    check-cast p1, Lflhs;

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget p0, p1, Lflhs;->j:F

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lemod;->d(Lfncn;I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic e(Lfncn;I)I
    .locals 1

    check-cast p1, Lflhs;

    const v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/16 v0, 0xc

    if-eq p2, v0, :cond_1

    const/16 v0, 0xe

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->e(Lfncn;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflhs;->f:I

    goto :goto_0

    :cond_1
    iget p0, p1, Lflhs;->p:I

    goto :goto_0

    :cond_2
    iget p0, p1, Lflhs;->g:I

    goto :goto_0

    :cond_3
    iget p0, p1, Lflhs;->e:I

    :goto_0
    return p0
.end method

.method public final bridge synthetic f(Lfncn;I)Lfncn;
    .locals 1

    check-cast p1, Lflhs;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/16 v0, 0x10

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->f(Lfncn;I)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lflhs;->r:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lflhs;->i:Lflhb;

    if-nez p0, :cond_4

    sget-object p0, Lflhb;->a:Lflhb;

    goto :goto_0

    :cond_2
    iget p0, p1, Lflhs;->c:I

    if-ne p0, v0, :cond_3

    iget-object p0, p1, Lflhs;->d:Ljava/lang/Object;

    check-cast p0, Lflhb;

    goto :goto_0

    :cond_3
    sget-object p0, Lflhb;->a:Lflhb;

    :cond_4
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;I)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lflhs;

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemod;->g(Lfncn;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p0, p1, Lflhs;->q:I

    invoke-static {p0}, Lflhr;->b(I)Lflhr;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lflhr;->a:Lflhr;

    goto :goto_0

    :cond_1
    iget p0, p1, Lflhs;->h:I

    invoke-static {p0}, Lflhf;->b(I)Lflhf;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lflhf;->a:Lflhf;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final i()[I
    .locals 0

    const/16 p0, 0xa

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0xc
        0xd
        0x10
        0xe
    .end array-data
.end method
