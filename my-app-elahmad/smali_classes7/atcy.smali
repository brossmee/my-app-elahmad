.class final Latcy;
.super Leqts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Latex;

    invoke-virtual {p1}, Latex;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown enum value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object p0, Latdv;->h:Latdv;

    goto :goto_0

    :pswitch_1
    sget-object p0, Latdv;->g:Latdv;

    goto :goto_0

    :pswitch_2
    sget-object p0, Latdv;->f:Latdv;

    goto :goto_0

    :pswitch_3
    sget-object p0, Latdv;->e:Latdv;

    goto :goto_0

    :pswitch_4
    sget-object p0, Latdv;->d:Latdv;

    goto :goto_0

    :pswitch_5
    sget-object p0, Latdv;->c:Latdv;

    goto :goto_0

    :pswitch_6
    sget-object p0, Latdv;->b:Latdv;

    goto :goto_0

    :pswitch_7
    sget-object p0, Latdv;->a:Latdv;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Latdv;

    invoke-virtual {p1}, Latdv;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown enum value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object p0, Latex;->h:Latex;

    goto :goto_0

    :pswitch_1
    sget-object p0, Latex;->g:Latex;

    goto :goto_0

    :pswitch_2
    sget-object p0, Latex;->f:Latex;

    goto :goto_0

    :pswitch_3
    sget-object p0, Latex;->e:Latex;

    goto :goto_0

    :pswitch_4
    sget-object p0, Latex;->d:Latex;

    goto :goto_0

    :pswitch_5
    sget-object p0, Latex;->c:Latex;

    goto :goto_0

    :pswitch_6
    sget-object p0, Latex;->b:Latex;

    goto :goto_0

    :pswitch_7
    sget-object p0, Latex;->a:Latex;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
