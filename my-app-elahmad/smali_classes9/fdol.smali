.class public final Lfdol;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNRECOGNIZED"

    return-object p0

    :pswitch_0
    const-string p0, "PER_PASS_NOTIFICATIONS_SETTINGS"

    return-object p0

    :pswitch_1
    const-string p0, "WALLET_SURFACING_ENABLED"

    return-object p0

    :pswitch_2
    const-string p0, "GLOBAL_REQUIRE_AUTH_BEFORE_TRANSIT_PURCHASE"

    return-object p0

    :pswitch_3
    const-string p0, "UNLOCK_TO_TAP_ENABLED"

    return-object p0

    :pswitch_4
    const-string p0, "SMART_TAP_ENABLED"

    return-object p0

    :pswitch_5
    const-string p0, "UNSPECIFIED_SWITCH_CONTROL"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    return v0
.end method
