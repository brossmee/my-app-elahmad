.class public final Lajqy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lajng;)I
    .locals 0

    instance-of p0, p0, Lajnj;

    if-eqz p0, :cond_0

    const/16 p0, 0x301

    return p0

    :cond_0
    const/16 p0, 0x401

    return p0
.end method

.method public static b(I)Letch;
    .locals 1

    const/16 v0, 0x201

    if-eq p0, v0, :cond_2

    const/16 v0, 0x301

    if-eq p0, v0, :cond_1

    const/16 v0, 0x401

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Letch;->a:Letch;

    return-object p0

    :pswitch_0
    sget-object p0, Letch;->h:Letch;

    return-object p0

    :pswitch_1
    sget-object p0, Letch;->i:Letch;

    return-object p0

    :pswitch_2
    sget-object p0, Letch;->k:Letch;

    return-object p0

    :pswitch_3
    sget-object p0, Letch;->d:Letch;

    return-object p0

    :pswitch_4
    sget-object p0, Letch;->c:Letch;

    return-object p0

    :cond_0
    sget-object p0, Letch;->j:Letch;

    return-object p0

    :cond_1
    sget-object p0, Letch;->f:Letch;

    return-object p0

    :cond_2
    sget-object p0, Letch;->g:Letch;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x501
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static c(I)Z
    .locals 1

    shr-int/lit8 p0, p0, 0x8

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(I)Z
    .locals 3

    shr-int/lit8 v0, p0, 0x8

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Lajqy;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x201

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method
