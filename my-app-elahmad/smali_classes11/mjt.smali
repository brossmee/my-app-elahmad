.class final Lmjt;
.super Lmjq;


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 3

    const-string v0, "IDFlags"

    invoke-direct {p0, p1, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object v0

    new-instance v1, Lmki;

    const-string v2, "ShellDepositRefundable?"

    invoke-direct {v1, p1, v2}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmki;

    const-string v2, "DepositRefundable?"

    invoke-direct {v1, p1, v2}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmki;

    const-string v2, "PrintTicket"

    invoke-direct {v1, p1, v2}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmki;

    const-string v2, "CompanionAllowed"

    invoke-direct {v1, p1, v2}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmki;

    const-string v2, "URI"

    invoke-direct {v1, p1, v2}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmkj;

    invoke-direct {v1, p1}, Lmkj;-><init>(Lmjm;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    new-instance v1, Lmki;

    const-string v2, "Personalised"

    invoke-direct {v1, p1, v2}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    invoke-virtual {p1, v0}, Lmjm;->g(Lmjo;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lmjm;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmjt;->a:Ljava/lang/Object;

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    iget-object p2, p0, Lmjq;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "bytes"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v1, "long"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :sswitch_2
    const-string v1, "enum"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v7

    goto :goto_1

    :sswitch_3
    const-string v1, "int"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :sswitch_4
    const-string v1, "string"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :sswitch_5
    const-string v1, "double"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_2

    return-object v0

    :cond_2
    const-string p0, "Invalid format ("

    const-string p2, ") for Byte field"

    invoke-static {p1, p0, p2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p2

    :cond_5
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :goto_2
    iget-object p2, p0, Lmjt;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v2, p2, :cond_7

    :try_start_0
    iget-object p2, p0, Lmjt;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmjq;

    invoke-virtual {p2}, Lmjq;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_6

    iget-object p2, p0, Lmjt;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmjq;

    iget-object p2, p2, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :catch_0
    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_5
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2f9501 -> :sswitch_2
        0x32c67c -> :sswitch_1
        0x59dc06b -> :sswitch_0
    .end sparse-switch
.end method
