.class public final Lenmu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9]*(\\.[0-9][0-9]?)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lenmu;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Lfjtr;
    .locals 5

    const-string v0, "error"

    const-class v1, Lorg/json/JSONObject;

    invoke-static {p0, v0, v1}, Lenmv;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    if-eqz p0, :cond_7

    const-string v0, "message"

    const-class v1, Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "intent"

    const-class v2, Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lenmv;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "BE_ICU_07"

    const-string v4, "Error type should not be empty string"

    invoke-static {v1, v3, v4}, Lemhx;->a(ZLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfjtr;->a:Lfjtr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfjtr;

    iget v4, v3, Lfjtr;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Lfjtr;->b:I

    iput-object v0, v3, Lfjtr;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "SHIPPING_OPTION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "SHIPPING_ADDRESS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "PAYMENT_METHOD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "PAYMENT_AUTHORIZATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x4

    :goto_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfjtr;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lfjtr;->d:I

    iget v0, p0, Lfjtr;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lfjtr;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfjtr;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x734fc240 -> :sswitch_3
        -0x228f4aa6 -> :sswitch_2
        0x363a0e43 -> :sswitch_1
        0x6ce88c26 -> :sswitch_0
    .end sparse-switch
.end method
