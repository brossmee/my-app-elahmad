.class public final Lepvs;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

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

    :pswitch_5
    const/16 p0, 0x64

    return p0

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
