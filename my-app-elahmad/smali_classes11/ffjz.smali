.class public final Lffjz;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_e

    const/4 v1, 0x2

    if-eq p0, v0, :cond_d

    const/4 v0, 0x3

    if-eq p0, v1, :cond_c

    if-eq p0, v0, :cond_b

    const/16 v0, 0x10

    const/16 v1, 0x11

    if-eq p0, v0, :cond_a

    if-eq p0, v1, :cond_9

    const/16 v0, 0x20

    const/16 v1, 0x21

    if-eq p0, v0, :cond_8

    if-eq p0, v1, :cond_7

    const/16 v0, 0x30

    const/16 v1, 0x31

    if-eq p0, v0, :cond_6

    if-eq p0, v1, :cond_5

    const/16 v0, 0x50

    if-eq p0, v0, :cond_4

    const/16 v0, 0x60

    const/16 v1, 0x61

    if-eq p0, v0, :cond_3

    if-eq p0, v1, :cond_2

    const/16 v0, 0x80

    const/16 v1, 0x81

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x93

    return p0

    :pswitch_1
    const/16 p0, 0x92

    return p0

    :pswitch_2
    const/16 p0, 0x91

    return p0

    :pswitch_3
    const/16 p0, 0x73

    return p0

    :pswitch_4
    const/16 p0, 0x72

    return p0

    :pswitch_5
    const/16 p0, 0x71

    return p0

    :pswitch_6
    const/16 p0, 0x43

    return p0

    :pswitch_7
    const/16 p0, 0x42

    return p0

    :pswitch_8
    const/16 p0, 0x41

    return p0

    :cond_0
    const/16 p0, 0x82

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x62

    return p0

    :cond_3
    return v1

    :cond_4
    const/16 p0, 0x51

    return p0

    :cond_5
    const/16 p0, 0x32

    return p0

    :cond_6
    return v1

    :cond_7
    const/16 p0, 0x22

    return p0

    :cond_8
    return v1

    :cond_9
    const/16 p0, 0x12

    return p0

    :cond_a
    return v1

    :cond_b
    const/4 p0, 0x4

    return p0

    :cond_c
    return v0

    :cond_d
    return v1

    :cond_e
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x90
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
