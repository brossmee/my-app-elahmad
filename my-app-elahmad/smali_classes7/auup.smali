.class public final Lauup;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x3

    if-eq p0, v1, :cond_6

    const/4 v1, 0x4

    if-eq p0, v0, :cond_5

    if-eq p0, v1, :cond_4

    const/16 v0, 0x96

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_2

    const/16 v0, 0xfa

    const/16 v1, 0xfb

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x69

    return p0

    :pswitch_1
    const/16 p0, 0x68

    return p0

    :pswitch_2
    const/16 p0, 0x67

    return p0

    :pswitch_3
    const/16 p0, 0x66

    return p0

    :pswitch_4
    const/16 p0, 0x65

    return p0

    :cond_0
    const/16 p0, 0xfc

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0xc9

    return p0

    :cond_3
    const/16 p0, 0x97

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v1

    :cond_6
    return v0

    :cond_7
    return v1

    :cond_8
    return v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
