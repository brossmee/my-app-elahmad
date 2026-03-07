.class public final Lffuv;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)D
    .locals 3

    const-wide v0, 0x41d779c018000000L    # 1.57542E9

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The input constellation type is illegal: "

    const-string v2, "."

    invoke-static {p0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-wide v0, 0x41e2912a8c000000L    # 2.492028E9

    :pswitch_1
    return-wide v0

    :pswitch_2
    const-wide v0, 0x41d7431dc4000000L    # 1.561098E9

    :pswitch_3
    return-wide v0

    :pswitch_4
    const-wide v0, 0x41d7df2520000000L    # 1.602E9

    :pswitch_5
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(IIDLehoc;J)Lehop;
    .locals 4

    const/4 v0, 0x4

    const-string v1, "."

    if-ne p0, v0, :cond_2

    const-wide v2, 0x1221c3f39d703400L

    cmp-long p5, p5, v2

    if-gez p5, :cond_0

    :try_start_0
    sget-object p5, Lehoi;->f:Lergd;

    goto :goto_0

    :cond_0
    sget-object p5, Lehoi;->e:Lergd;

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p5, p6}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p5, p6}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Cannot recognize this QZSS PRN: "

    invoke-static {p1, p2, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p5, 0x2

    if-ne p0, p5, :cond_4

    const/16 p0, 0x78

    if-lt p1, p0, :cond_3

    const/16 p0, 0x9e

    if-gt p1, p0, :cond_3

    add-int/lit8 p1, p1, -0x64

    move p0, p5

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Cannot recognize this SBAS PRN: "

    invoke-static {p1, p2, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-static {p0, p2, p3, p4}, Lehor;->b(IDLehoc;)Lehor;

    move-result-object p2

    new-instance p3, Lehop;

    invoke-direct {p3, p0, p1, p2}, Lehop;-><init>(IILehor;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p0

    new-instance p1, Lehpc;

    invoke-direct {p1, p0}, Lehpc;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
