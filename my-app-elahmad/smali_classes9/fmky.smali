.class public final Lfmky;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x195

    return p0

    :pswitch_1
    const/16 p0, 0x194

    return p0

    :pswitch_2
    const/16 p0, 0x193

    return p0

    :pswitch_3
    const/16 p0, 0xcf

    return p0

    :pswitch_4
    const/16 p0, 0xce

    return p0

    :pswitch_5
    const/16 p0, 0xcd

    return p0

    :pswitch_6
    const/16 p0, 0xcc

    return p0

    :pswitch_7
    const/16 p0, 0xcb

    return p0

    :cond_0
    const/16 p0, 0x12f

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x191
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
