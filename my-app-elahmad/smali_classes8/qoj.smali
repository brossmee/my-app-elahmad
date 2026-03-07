.class public final Lqoj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lfbls;)I
    .locals 1

    invoke-virtual {p1}, Lfbls;->ordinal()I

    move-result p1

    const/16 v0, 0x2a

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const p0, 0x7f080ad6

    return p0

    :pswitch_1
    const p0, 0x7f08092e

    return p0

    :pswitch_2
    const p0, 0x7f080953

    return p0

    :pswitch_3
    const p0, 0x7f080985

    return p0

    :pswitch_4
    const p0, 0x7f080822

    return p0

    :pswitch_5
    const p0, 0x7f080a7a

    return p0

    :pswitch_6
    const p0, 0x7f080ab7

    return p0

    :pswitch_7
    const p0, 0x7f08095f

    return p0

    :pswitch_8
    const p0, 0x7f080983

    return p0

    :pswitch_9
    const p0, 0x7f080981

    return p0

    :pswitch_a
    const p0, 0x7f0809e6

    return p0

    :pswitch_b
    const p0, 0x7f0801df

    return p0

    :pswitch_c
    const p0, 0x7f080ae0

    return p0

    :pswitch_d
    const p0, 0x7f080a11

    return p0

    :pswitch_e
    const p0, 0x7f080b12

    return p0

    :pswitch_f
    const p0, 0x7f080ade

    return p0

    :pswitch_10
    const p0, 0x7f080b64

    return p0

    :pswitch_11
    const p1, 0x7f0400f4

    const v0, 0x7f0801c6

    invoke-static {p0, p1, v0}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    return p0

    :pswitch_12
    const p1, 0x7f040123

    const v0, 0x7f0801e3

    invoke-static {p0, p1, v0}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result p0

    return p0

    :pswitch_13
    const p0, 0x7f08098c

    return p0

    :pswitch_14
    const p0, 0x7f080b35

    return p0

    :pswitch_15
    const p0, 0x7f080aa8

    return p0

    :pswitch_16
    invoke-static {p0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080a67

    return p0

    :cond_0
    const p0, 0x7f080a69

    return p0

    :cond_1
    const p0, 0x7f080464

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lfbls;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0, p1}, Lqoj;->a(Landroid/content/Context;Lfbls;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lqoj;->d(Lfbls;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lfblt;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget p1, p1, Lfblt;->c:I

    invoke-static {p1}, Lfbls;->b(I)Lfbls;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lfbls;->b(I)Lfbls;

    move-result-object p1

    invoke-static {p0, p1}, Lqoj;->b(Landroid/content/Context;Lfbls;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfbls;)Z
    .locals 1

    sget-object v0, Lfbls;->k:Lfbls;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
