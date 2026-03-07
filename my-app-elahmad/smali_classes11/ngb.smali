.class public final Lngb;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "TRANSACTION_COMPLETE"

    return-object p0

    :pswitch_0
    const-string p0, "STEP_UP"

    return-object p0

    :pswitch_1
    const-string p0, "AUTH1_DONE"

    return-object p0

    :pswitch_2
    const-string p0, "LOAD_CERT_DONE"

    return-object p0

    :pswitch_3
    const-string p0, "AUTH0_DONE"

    return-object p0

    :pswitch_4
    const-string p0, "REQUESTED_TRANSACTION"

    return-object p0

    :pswitch_5
    const-string p0, "ERROR"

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
