.class public Lalcs;
.super Ljava/lang/Object;


# direct methods
.method public static d(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "unknown status code: "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "RECONNECTION_TIMED_OUT"

    return-object p0

    :pswitch_2
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    return-object p0

    :pswitch_3
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    return-object p0

    :pswitch_4
    const-string p0, "REMOTE_EXCEPTION"

    return-object p0

    :pswitch_5
    const-string p0, "DEAD_CLIENT"

    return-object p0

    :pswitch_6
    const-string p0, "API_NOT_CONNECTED"

    return-object p0

    :pswitch_7
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_8
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_9
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_a
    const-string p0, "ERROR"

    return-object p0

    :pswitch_b
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_c
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_d
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_e
    const-string p0, "RESOLUTION_REQUIRED"

    return-object p0

    :pswitch_f
    const-string p0, "INVALID_ACCOUNT"

    return-object p0

    :pswitch_10
    const-string p0, "SIGN_IN_REQUIRED"

    return-object p0

    :pswitch_11
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_12
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_13
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_14
    const-string p0, "SUCCESS_CACHE"

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Lsxm;)I
    .locals 1

    invoke-virtual {p0}, Lsxm;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lymf;->a(Ljava/lang/String;)Lymf;

    move-result-object p0

    invoke-static {p0}, Lymf;->e(Lymf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x59d8

    return p0

    :cond_0
    invoke-static {p0}, Lymf;->d(Lymf;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x59d9

    return p0

    :cond_1
    const/16 p0, 0x59da

    return p0
.end method

.method public static f(I)Z
    .locals 0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(I)I
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3ee

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xd

    :cond_1
    :goto_0
    return p0
.end method

.method public static h(I)Z
    .locals 1

    const/16 v0, 0x44c0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(I)Z
    .locals 1

    if-lez p0, :cond_0

    const/16 v0, 0x521b

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(I)Z
    .locals 3

    const/4 v0, 0x1

    if-lez p0, :cond_2

    const/16 v1, 0x521c

    const/4 v2, 0x0

    if-lt p0, v1, :cond_1

    const/16 v1, 0x522f

    if-ge p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static k(I)Lcom/google/android/gms/common/api/Status;
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    invoke-static {p0}, Lalcs;->d(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    const-string v1, "Failed to estimate CSL"

    goto :goto_0

    :pswitch_1
    const-string v1, "Ineligible account"

    goto :goto_0

    :pswitch_2
    const-string v1, "No background location permission"

    goto :goto_0

    :pswitch_3
    const-string v1, "No location permission"

    goto :goto_0

    :pswitch_4
    const-string v1, "Location turned off"

    goto :goto_0

    :pswitch_5
    const-string v1, "Invalid certificate"

    goto :goto_0

    :pswitch_6
    const-string v1, "CSL API access not configured"

    goto :goto_0

    :pswitch_7
    const-string v1, "Unsupported form factor"

    goto :goto_0

    :pswitch_8
    const-string v1, "CSL disabled"

    goto :goto_0

    :pswitch_9
    const-string v1, "No CSL registration"

    goto :goto_0

    :pswitch_a
    const-string v1, "CSL registration succeeded"

    goto :goto_0

    :pswitch_b
    const-string v1, "CSL registration updated"

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x7532
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7530
        :pswitch_8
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

.method public static l(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "RESTORE_CREDENTIAL_E2EE_UNAVAILABLE"

    goto :goto_0

    :pswitch_0
    const-string p0, "RESTORE_CREDENTIAL_FIDO_FAILURE"

    goto :goto_0

    :pswitch_1
    const-string p0, "RESTORE_CREDENTIAL_INTERNAL_FAILURE"

    goto :goto_0

    :pswitch_2
    const-string p0, "RESTORE_CREDENTIAL_DEVELOPER_ERROR"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9d08
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
