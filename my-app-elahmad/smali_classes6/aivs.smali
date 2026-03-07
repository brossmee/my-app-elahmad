.class public final Laivs;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laivq;)Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Laivq;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Last "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " status update"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    const-string v3, "s"

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfxak;->l()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "(Creation Time, Description)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "(Number, Description)\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "MM-dd HH:mm:ss.SSS"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v0, :cond_6

    add-int/lit8 v5, v4, 0x1

    iget-object v6, p0, Laivq;->e:Lfnbo;

    invoke-interface {v6, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laivp;

    invoke-static {}, Lfxak;->l()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v7, v4, Laivp;->d:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_2

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_2
    const-string v7, "00-00 00:00:00.000"

    :goto_3
    iget v4, v4, Laivp;->c:I

    invoke-static {v4}, Laivo;->a(I)I

    move-result v4

    if-nez v4, :cond_3

    move v4, v2

    :cond_3
    invoke-static {v4}, Laivs;->b(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%18s %s\n"

    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v4, Laivp;->c:I

    invoke-static {v4}, Laivo;->a(I)I

    move-result v4

    if-nez v4, :cond_5

    move v4, v2

    :cond_5
    invoke-static {v4}, Laivs;->b(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v7, "%2d) %25s\n"

    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    move v4, v5

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "No status updates."

    return-object p0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 0

    add-int/lit8 p0, p0, -0x1

    packed-switch p0, :pswitch_data_0

    const-string p0, "NotAllowlisted"

    return-object p0

    :pswitch_0
    const-string p0, "NotDownloadedMeteredNetwork"

    return-object p0

    :pswitch_1
    const-string p0, "UnsupportedTargetingType"

    return-object p0

    :pswitch_2
    const-string p0, "NoEnabledFeaturesOrApks"

    return-object p0

    :pswitch_3
    const-string p0, "NoLongerOfferedByServer"

    return-object p0

    :pswitch_4
    const-string p0, "TooManyModuleSetInfos"

    return-object p0

    :pswitch_5
    const-string p0, "IncorrectLocalTargeting"

    return-object p0

    :pswitch_6
    const-string p0, "ConfigResolutionRejected"

    return-object p0

    :pswitch_7
    const-string p0, "Unavailable"

    return-object p0

    :pswitch_8
    const-string p0, "ConfigResolutionAttempted"

    return-object p0

    :pswitch_9
    const-string p0, "ZappDownloadFailed"

    return-object p0

    :pswitch_a
    const-string p0, "ModuleSetBlocklisted"

    return-object p0

    :pswitch_b
    const-string p0, "OverriddenByNewerVersion"

    return-object p0

    :pswitch_c
    const-string p0, "ModuleSetMergeError"

    return-object p0

    :pswitch_d
    const-string p0, "OfferedByServer"

    return-object p0

    :pswitch_e
    const-string p0, "Accepted"

    return-object p0

    :pswitch_f
    const-string p0, "Unknown"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
