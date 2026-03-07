.class final Lmkh;
.super Lmjq;


# instance fields
.field private final e:I

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lmjm;->c(I)I

    move-result p2

    iput p2, p0, Lmkh;->e:I

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p1, "cta-payment-received"

    :goto_0
    iput-object p1, p0, Lmkh;->f:Ljava/lang/String;

    return-void

    :pswitch_1
    const-string p1, "record-of-multiple-leg-journey"

    goto :goto_0

    :pswitch_2
    const-string p1, "activate-stored-ticket"

    goto :goto_0

    :pswitch_3
    const-string p1, "check-out"

    goto :goto_0

    :pswitch_4
    const-string p1, "check-in"

    goto :goto_0

    :pswitch_5
    const-string p1, "undo-previous-event-with-refund"

    goto :goto_0

    :pswitch_6
    const-string p1, "redeem-loyalty-points"

    goto :goto_0

    :pswitch_7
    const-string p1, "exchange"

    goto :goto_0

    :pswitch_8
    const-string p1, "str -debit"

    goto :goto_0

    :pswitch_9
    const-string p1, "consumed"

    goto :goto_0

    :pswitch_a
    const-string p1, "str-autoload"

    goto :goto_0

    :pswitch_b
    const-string p1, "str-load"

    goto :goto_0

    :pswitch_c
    const-string p1, "undo-previous-event-without-refund"

    goto :goto_0

    :pswitch_d
    const-string p1, "validation-outward-journey-if-return-ticket"

    goto :goto_0

    :pswitch_e
    const-string p1, "sale"

    goto :goto_0

    :pswitch_f
    const-string p1, "not-specified"

    goto :goto_0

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


# virtual methods
.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "enum"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "string"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    const-string v2, "extra_parameters"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "enum_defines"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, p2

    :catch_0
    if-nez v4, :cond_0

    move-object p1, v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "bytes"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v5

    goto :goto_1

    :sswitch_1
    const-string p2, "long"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v8

    goto :goto_1

    :sswitch_3
    const-string p2, "int"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v7

    goto :goto_1

    :sswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_6

    if-eq p1, v8, :cond_5

    if-eq p1, v7, :cond_4

    if-eq p1, v6, :cond_3

    if-eq p1, v5, :cond_2

    const-string p0, "Invalid format (double) for EventTypeCode field"

    return-object p0

    :cond_2
    :try_start_1
    new-instance p0, Lorg/json/JSONArray;

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    new-array p2, v8, [B

    aput-byte p1, p2, v2

    invoke-direct {p0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    const-string p0, "JSON error returning byte[]"

    return-object p0

    :cond_3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :cond_4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Undefined code for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lmjq;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2f9501 -> :sswitch_2
        0x32c67c -> :sswitch_1
        0x59dc06b -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lmkh;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget v1, p0, Lmkh;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lmkh;->f:Ljava/lang/String;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%1$d \'%2$s\'"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
