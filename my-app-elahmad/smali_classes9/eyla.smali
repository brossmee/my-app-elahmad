.class public final Leyla;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)Leyjo;
    .locals 2

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object p1, v0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Leyjo;

    invoke-direct {p0, p1}, Leyjo;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    new-instance p0, Leyjn;

    invoke-direct {p0, p1}, Leyjn;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    new-instance p0, Leyjp;

    invoke-direct {p0, p1}, Leyjp;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    new-instance p0, Leyjr;

    invoke-direct {p0, p1}, Leyjr;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    new-instance p0, Leyjq;

    invoke-direct {p0, p1}, Leyjq;-><init>(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4466
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x4e20

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x4e1f

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
