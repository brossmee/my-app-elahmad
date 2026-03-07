.class public final Lautk;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x33

    if-eq p0, v0, :cond_d

    const/16 v0, 0x34

    if-eq p0, v0, :cond_c

    const/16 v0, 0x65

    if-eq p0, v0, :cond_b

    const/16 v0, 0x66

    if-eq p0, v0, :cond_a

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_9

    const/16 v0, 0xca

    if-eq p0, v0, :cond_8

    const/16 v0, 0x12d

    if-eq p0, v0, :cond_7

    const/16 v0, 0x191

    if-eq p0, v0, :cond_6

    const/16 v0, 0x259

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2bd

    if-eq p0, v0, :cond_4

    const/16 v0, 0x321

    if-eq p0, v0, :cond_3

    const/16 v0, 0x385

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f6

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "FIDO2_DIRECT_TRANSFER_SIGN_REQUEST"

    return-object p0

    :pswitch_1
    const-string p0, "FIDO2_RESPONSE_ERROR"

    return-object p0

    :pswitch_2
    const-string p0, "FIDO2_RESPONSE_SUCCESS"

    return-object p0

    :pswitch_3
    const-string p0, "FIDO2_REGISTER_REQUEST"

    return-object p0

    :pswitch_4
    const-string p0, "FIDO2_SIGN_REQUEST"

    return-object p0

    :pswitch_5
    const-string p0, "U2F_REGISTER_REQUEST"

    return-object p0

    :pswitch_6
    const-string p0, "U2F_VIEW_SELECTED"

    return-object p0

    :pswitch_7
    const-string p0, "U2F_RESPONSE_ERROR"

    return-object p0

    :pswitch_8
    const-string p0, "U2F_RESPONSE_SUCCESS"

    return-object p0

    :pswitch_9
    const-string p0, "U2F_SIGN_REQUEST"

    return-object p0

    :pswitch_a
    const-string p0, "UNKNOWN_DO_NOT_USE"

    return-object p0

    :cond_0
    const-string p0, "CHROME_EVENT"

    return-object p0

    :cond_1
    const-string p0, "CABLE_CLIENT_EVENT"

    return-object p0

    :cond_2
    const-string p0, "HYBRID_EVENT"

    return-object p0

    :cond_3
    const-string p0, "GIS_FIDO_SHARED_EVENT"

    return-object p0

    :cond_4
    const-string p0, "SMART_SETUP_EVENT"

    return-object p0

    :cond_5
    const-string p0, "PASSKEY_EVENT"

    return-object p0

    :cond_6
    const-string p0, "ESK_EVENT"

    return-object p0

    :cond_7
    const-string p0, "PAASK_EVENT"

    return-object p0

    :cond_8
    const-string p0, "CTAP2_RESPONSE"

    return-object p0

    :cond_9
    const-string p0, "CTAP2_REQUEST"

    return-object p0

    :cond_a
    const-string p0, "GENERIC_EVENT"

    return-object p0

    :cond_b
    const-string p0, "FIDO_EXCEPTION"

    return-object p0

    :cond_c
    const-string p0, "APDU_RESPONSE"

    return-object p0

    :cond_d
    const-string p0, "APDU_REQUEST"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x97
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_13

    const/4 v1, 0x2

    if-eq p0, v0, :cond_12

    const/4 v0, 0x3

    if-eq p0, v1, :cond_11

    const/4 v1, 0x4

    if-eq p0, v0, :cond_10

    const/4 v0, 0x5

    if-eq p0, v1, :cond_f

    if-eq p0, v0, :cond_e

    const/16 v0, 0x32

    const/16 v1, 0x33

    if-eq p0, v0, :cond_d

    if-eq p0, v1, :cond_c

    const/16 v0, 0x64

    const/16 v1, 0x65

    if-eq p0, v0, :cond_b

    if-eq p0, v1, :cond_a

    const/16 v0, 0xc8

    const/16 v1, 0xc9

    if-eq p0, v0, :cond_9

    if-eq p0, v1, :cond_8

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_7

    const/16 v0, 0x190

    if-eq p0, v0, :cond_6

    const/16 v0, 0x258

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2bc

    if-eq p0, v0, :cond_4

    const/16 v0, 0x320

    if-eq p0, v0, :cond_3

    const/16 v0, 0x384

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f4

    const/16 v1, 0x1f5

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x9b

    return p0

    :pswitch_1
    const/16 p0, 0x9a

    return p0

    :pswitch_2
    const/16 p0, 0x99

    return p0

    :pswitch_3
    const/16 p0, 0x98

    return p0

    :pswitch_4
    const/16 p0, 0x97

    return p0

    :cond_0
    const/16 p0, 0x1f6

    return p0

    :cond_1
    return v1

    :cond_2
    const/16 p0, 0x385

    return p0

    :cond_3
    const/16 p0, 0x321

    return p0

    :cond_4
    const/16 p0, 0x2bd

    return p0

    :cond_5
    const/16 p0, 0x259

    return p0

    :cond_6
    const/16 p0, 0x191

    return p0

    :cond_7
    const/16 p0, 0x12d

    return p0

    :cond_8
    const/16 p0, 0xca

    return p0

    :cond_9
    return v1

    :cond_a
    const/16 p0, 0x66

    return p0

    :cond_b
    return v1

    :cond_c
    const/16 p0, 0x34

    return p0

    :cond_d
    return v1

    :cond_e
    const/4 p0, 0x6

    return p0

    :cond_f
    return v0

    :cond_10
    return v1

    :cond_11
    return v0

    :cond_12
    return v1

    :cond_13
    return v0

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
