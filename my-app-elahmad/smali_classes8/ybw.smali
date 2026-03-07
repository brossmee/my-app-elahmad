.class public final Lybw;
.super Lalcs;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    invoke-static {p0}, Lalcs;->d(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "NO_VALID_KEY_FOR_CRYPTOGRAPHIC_OPERATION"

    return-object p0

    :pswitch_1
    const-string p0, "FAILED_CRYPTOGRAPHIC_OPERATION"

    return-object p0

    :pswitch_2
    const-string p0, "EXPORTABLE_SYMMETRIC_KEY_NOT_FOUND"

    return-object p0

    :pswitch_3
    const-string p0, "PUBLIC_KEY_NOT_FOUND"

    return-object p0

    :pswitch_4
    const-string p0, "BAD_CLIENT_STATE"

    return-object p0

    :pswitch_5
    const-string p0, "KEY_INSERTION_FAILED"

    return-object p0

    :pswitch_6
    const-string p0, "MISSING_CUSTOM_DATA"

    return-object p0

    :pswitch_7
    const-string p0, "INVALID_REQUEST_ERROR"

    return-object p0

    :pswitch_8
    const-string p0, "NEW_ACTIVE_KEY_ENROLLED"

    return-object p0

    :pswitch_9
    const-string p0, "NO_NEW_KEY_NEEDED"

    return-object p0

    :pswitch_a
    const-string p0, "ENROLLMENT_RUN_SCHEDULED"

    return-object p0

    :pswitch_b
    const-string p0, "TEMPORARY_ERROR_RETRY_SCHEDULED"

    return-object p0

    :pswitch_c
    const-string p0, "NO_SYNC_REQUIRED"

    return-object p0

    :pswitch_data_0
    .packed-switch -0x63a1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x639d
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

.method public static b(I)Z
    .locals 1

    const/16 v0, -0x639f

    if-eq p0, v0, :cond_1

    const/16 v0, -0x63a0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(I)Z
    .locals 1

    const/16 v0, -0x639d

    if-eq p0, v0, :cond_1

    const/16 v0, -0x639e

    if-eq p0, v0, :cond_1

    const/16 v0, -0x63a1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
