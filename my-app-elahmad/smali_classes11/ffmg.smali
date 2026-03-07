.class public final Lffmg;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "V2_ERROR"

    return-object p0

    :pswitch_0
    const-string p0, "V2_MESSAGE_FLUSH_RESPONSE"

    return-object p0

    :pswitch_1
    const-string p0, "V2_MESSAGE_FLUSH_REQUEST"

    return-object p0

    :pswitch_2
    const-string p0, "V2_MESSAGE_FLUSH_METADATA"

    return-object p0

    :pswitch_3
    const-string p0, "V2_MESSAGE_SCHEDULE_RESPONSE"

    return-object p0

    :pswitch_4
    const-string p0, "V2_MESSAGE_SCHEDULE_REQUEST"

    return-object p0

    :pswitch_5
    const-string p0, "V2_MESSAGE_NANOAPP_CONFIG"

    return-object p0

    :pswitch_6
    const-string p0, "V2_MESSAGE_UNDEFINED"

    return-object p0

    nop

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

.method public static b(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x8

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x3

    return p0

    :pswitch_6
    const/4 p0, 0x2

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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
