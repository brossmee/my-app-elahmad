.class public final Lysv;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lewqn;)I
    .locals 3

    invoke-virtual {p0}, Lewqn;->ordinal()I

    move-result p0

    const/4 v0, 0x7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const-string p0, "RecoveryResult"

    invoke-static {p0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Converting SLOW_DOWN code to COOL_OFF"

    invoke-virtual {p0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :pswitch_2
    const/16 p0, 0x9

    return p0

    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    return v0

    :pswitch_5
    const/4 p0, 0x6

    return p0

    :pswitch_6
    const/4 p0, 0x5

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_8
    const/4 p0, 0x3

    return p0

    :pswitch_9
    const/4 p0, 0x2

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
