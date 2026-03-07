.class final Lemox;
.super Lemod;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lflgu;->a:Lflgu;

    invoke-direct {p0, v0}, Lemod;-><init>(Lfncn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfncn;I)Lfncn;
    .locals 0

    check-cast p1, Lflgu;

    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lemod;->a(Lfncn;I)Lfncn;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_0
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0x11

    if-ne p0, p2, :cond_0

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfkmg;

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lfkmg;->a:Lfkmg;

    goto/16 :goto_0

    :pswitch_1
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0x10

    if-ne p0, p2, :cond_1

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lflaz;

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lflaz;->a:Lflaz;

    goto/16 :goto_0

    :pswitch_2
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0xf

    if-ne p0, p2, :cond_2

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfljt;

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lfljt;->b:Lfljt;

    goto/16 :goto_0

    :pswitch_3
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0xe

    if-ne p0, p2, :cond_3

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfkya;

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lfkya;->a:Lfkya;

    goto/16 :goto_0

    :pswitch_4
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0xd

    if-ne p0, p2, :cond_4

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfkdi;

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lfkdi;->a:Lfkdi;

    goto/16 :goto_0

    :pswitch_5
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0xc

    if-ne p0, p2, :cond_5

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfkxv;

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lfkxv;->a:Lfkxv;

    goto/16 :goto_0

    :pswitch_6
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0xb

    if-ne p0, p2, :cond_6

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfkhb;

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lfkhb;->a:Lfkhb;

    goto/16 :goto_0

    :pswitch_7
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0xa

    if-ne p0, p2, :cond_7

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfkkq;

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lfkkq;->a:Lfkkq;

    goto/16 :goto_0

    :pswitch_8
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0x9

    if-ne p0, p2, :cond_8

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfkdt;

    goto :goto_0

    :cond_8
    sget-object p0, Lfkdt;->a:Lfkdt;

    goto :goto_0

    :pswitch_9
    iget p0, p1, Lflgu;->c:I

    const/16 p2, 0x8

    if-ne p0, p2, :cond_9

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfldp;

    goto :goto_0

    :cond_9
    sget-object p0, Lfldp;->a:Lfldp;

    goto :goto_0

    :pswitch_a
    iget p0, p1, Lflgu;->c:I

    const/4 p2, 0x7

    if-ne p0, p2, :cond_a

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfknb;

    goto :goto_0

    :cond_a
    sget-object p0, Lfknb;->a:Lfknb;

    goto :goto_0

    :pswitch_b
    iget p0, p1, Lflgu;->c:I

    const/4 p2, 0x6

    if-ne p0, p2, :cond_b

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lflls;

    goto :goto_0

    :cond_b
    sget-object p0, Lflls;->a:Lflls;

    goto :goto_0

    :pswitch_c
    iget p0, p1, Lflgu;->c:I

    const/4 p2, 0x5

    if-ne p0, p2, :cond_c

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lflky;

    goto :goto_0

    :cond_c
    sget-object p0, Lflky;->a:Lflky;

    goto :goto_0

    :pswitch_d
    iget p0, p1, Lflgu;->c:I

    const/4 p2, 0x4

    if-ne p0, p2, :cond_d

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lfkzl;

    goto :goto_0

    :cond_d
    sget-object p0, Lfkzl;->a:Lfkzl;

    goto :goto_0

    :pswitch_e
    iget p0, p1, Lflgu;->c:I

    const/4 p2, 0x3

    if-ne p0, p2, :cond_e

    iget-object p0, p1, Lflgu;->d:Ljava/lang/Object;

    check-cast p0, Lflme;

    goto :goto_0

    :cond_e
    sget-object p0, Lflme;->a:Lflme;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Lfncn;I)Z
    .locals 2

    check-cast p1, Lflgu;

    const v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lemod;->b(Lfncn;I)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_0
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0x11

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :pswitch_1
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0x10

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :pswitch_2
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0xf

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_3
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0xe

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_4
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0xd

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_5
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0xc

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_6
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0xb

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_7
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0xa

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_8
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0x9

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_9
    iget p0, p1, Lflgu;->c:I

    const/16 p1, 0x8

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_a
    iget p0, p1, Lflgu;->c:I

    const/4 p1, 0x7

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_b
    iget p0, p1, Lflgu;->c:I

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_c
    iget p0, p1, Lflgu;->c:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_d
    iget p0, p1, Lflgu;->c:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :pswitch_e
    iget p0, p1, Lflgu;->c:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final c()[I
    .locals 0

    const/16 p0, 0xf

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0xd
        0x4
        0x9
        0x11
        0xc
        0xb
        0xa
        0xe
        0x10
        0x7
        0x8
        0x5
        0x3
        0x6
        0xf
    .end array-data
.end method
