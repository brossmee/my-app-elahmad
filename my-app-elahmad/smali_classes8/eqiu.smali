.class public final Leqiu;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const v0, 0x1

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_5

    const/16 v0, 0x12

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    const/16 v1, 0x31

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x2c

    return p0

    :pswitch_1
    const/16 p0, 0x2b

    return p0

    :pswitch_2
    const/16 p0, 0x2a

    return p0

    :pswitch_3
    const/16 p0, 0x29

    return p0

    :pswitch_4
    const/16 p0, 0x27

    return p0

    :pswitch_5
    const/16 p0, 0x26

    return p0

    :pswitch_6
    const/16 p0, 0x25

    return p0

    :pswitch_7
    const/16 p0, 0x24

    return p0

    :pswitch_8
    const/16 p0, 0x23

    return p0

    :pswitch_9
    const/16 p0, 0x22

    return p0

    :pswitch_a
    const/16 p0, 0x11

    return p0

    :pswitch_b
    const/16 p0, 0x10

    return p0

    :pswitch_c
    const/16 p0, 0xf

    return p0

    :pswitch_d
    const/16 p0, 0xe

    return p0

    :pswitch_e
    const/16 p0, 0xd

    return p0

    :pswitch_f
    const/16 p0, 0xa

    return p0

    :pswitch_10
    const/16 p0, 0x9

    return p0

    :pswitch_11
    const/16 p0, 0x8

    return p0

    :pswitch_12
    const/4 p0, 0x7

    return p0

    :pswitch_13
    const/4 p0, 0x6

    return p0

    :pswitch_14
    const/4 p0, 0x5

    return p0

    :pswitch_15
    const/4 p0, 0x4

    return p0

    :cond_0
    const/16 p0, 0x32

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x2e

    return p0

    :cond_3
    const/16 p0, 0x1c

    return p0

    :cond_4
    const/16 p0, 0x13

    return p0

    :cond_5
    const/4 p0, 0x2

    return p0

    :cond_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x21
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
