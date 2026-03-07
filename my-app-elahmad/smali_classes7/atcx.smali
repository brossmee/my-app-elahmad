.class final Latcx;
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

    check-cast p1, Laten;

    invoke-virtual {p1}, Laten;->ordinal()I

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
    sget-object p0, Latdx;->n:Latdx;

    goto :goto_0

    :pswitch_1
    sget-object p0, Latdx;->m:Latdx;

    goto :goto_0

    :pswitch_2
    sget-object p0, Latdx;->l:Latdx;

    goto :goto_0

    :pswitch_3
    sget-object p0, Latdx;->k:Latdx;

    goto :goto_0

    :pswitch_4
    sget-object p0, Latdx;->j:Latdx;

    goto :goto_0

    :pswitch_5
    sget-object p0, Latdx;->i:Latdx;

    goto :goto_0

    :pswitch_6
    sget-object p0, Latdx;->h:Latdx;

    goto :goto_0

    :pswitch_7
    sget-object p0, Latdx;->g:Latdx;

    goto :goto_0

    :pswitch_8
    sget-object p0, Latdx;->f:Latdx;

    goto :goto_0

    :pswitch_9
    sget-object p0, Latdx;->e:Latdx;

    goto :goto_0

    :pswitch_a
    sget-object p0, Latdx;->d:Latdx;

    goto :goto_0

    :pswitch_b
    sget-object p0, Latdx;->c:Latdx;

    goto :goto_0

    :pswitch_c
    sget-object p0, Latdx;->b:Latdx;

    goto :goto_0

    :pswitch_d
    sget-object p0, Latdx;->a:Latdx;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
    .end packed-switch
.end method

.method protected final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Latdx;

    invoke-virtual {p1}, Latdx;->ordinal()I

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
    sget-object p0, Laten;->n:Laten;

    goto :goto_0

    :pswitch_1
    sget-object p0, Laten;->m:Laten;

    goto :goto_0

    :pswitch_2
    sget-object p0, Laten;->l:Laten;

    goto :goto_0

    :pswitch_3
    sget-object p0, Laten;->k:Laten;

    goto :goto_0

    :pswitch_4
    sget-object p0, Laten;->j:Laten;

    goto :goto_0

    :pswitch_5
    sget-object p0, Laten;->i:Laten;

    goto :goto_0

    :pswitch_6
    sget-object p0, Laten;->h:Laten;

    goto :goto_0

    :pswitch_7
    sget-object p0, Laten;->g:Laten;

    goto :goto_0

    :pswitch_8
    sget-object p0, Laten;->f:Laten;

    goto :goto_0

    :pswitch_9
    sget-object p0, Laten;->e:Laten;

    goto :goto_0

    :pswitch_a
    sget-object p0, Laten;->d:Laten;

    goto :goto_0

    :pswitch_b
    sget-object p0, Laten;->c:Laten;

    goto :goto_0

    :pswitch_c
    sget-object p0, Laten;->b:Laten;

    goto :goto_0

    :pswitch_d
    sget-object p0, Laten;->a:Laten;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
