.class public final Lupf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbfrf;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    iget v0, p0, Lbfrf;->a:I

    const/16 v1, -0x3e7

    if-lt v0, v1, :cond_0

    const/16 v1, 0x3e7

    if-gt v0, v1, :cond_0

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x2af8

    const/4 v2, 0x6

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2b06

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    const/16 v1, 0x10

    packed-switch v0, :pswitch_data_3

    const/16 v2, 0xa

    packed-switch v0, :pswitch_data_4

    const/16 v3, 0x8

    packed-switch v0, :pswitch_data_5

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_0
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CredentialManager client API error."

    invoke-static {v3, v0, v1}, Lupf;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "No scopes requested."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChromeSync client API error."

    invoke-static {v3, v0, v1}, Lupf;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Fido2ZeroPartyApiClient API error."

    invoke-static {v3, v0, v1}, Lupf;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountManager error."

    invoke-static {v3, v0, v1}, Lupf;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Corrupt intent data."

    invoke-static {v2, v0, v1}, Lupf;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_9
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Cancelled by signal."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Unsupported API."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Requesting Play Games Services scopes is not supported. Please integrate with the Play Games Services SDK."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Developer console is not set up correctly."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Caller not whitelisted to call this API."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid calling package."

    invoke-static {v2, v0, v1}, Lupf;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_12
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Invalid credential data."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "User disabled the feature."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_14
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "No phone number is found on this device."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_15
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Google Play Services does not have the permission necessary to retrieve phone numbers."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_16
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Caller has been temporarily blocked due to too many canceled sign-in prompts."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_17
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The save prompt is disabled for the current app. To restore, remove this app from the \"Never save\" list in the Smart Lock for Passwords settings for all accounts on this device."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_18
    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cannot find an eligible account."

    invoke-static {v1, v0, v2}, Lupf;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    goto :goto_1

    :pswitch_19
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Cannot find a matching credential."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_1a
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "API has been disabled."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_1b
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Skipping password saving since the user is likely prompted with Android Autofill."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_0
    move-object v1, v0

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, Lbfrf;->b:Landroid/app/PendingIntent;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v3, "Resolution required."

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, Lbfrf;->b:Landroid/app/PendingIntent;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x4

    const-string v3, "Sign-in required."

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_1

    :pswitch_1e
    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Key retrieval required."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v0, "Passphrase required."

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_1
    iget p0, p0, Lbfrf;->a:I

    iget-object v0, v1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-static {p0, v0}, Lbfrf;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Lcom/google/android/gms/common/api/Status;->k:Landroid/app/PendingIntent;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x59d8
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6ef1
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6f05
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6f0f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6f19
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x730b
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
        :pswitch_0
    .end packed-switch
.end method

.method private static b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, p2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
