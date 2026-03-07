.class public final Lajpl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lajlq;)Lajpm;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lajlq;->a:Lajlq;

    invoke-virtual {p0}, Lajlq;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Lajpm;->n:Lajpm;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lajpm;->m:Lajpm;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lajpm;->l:Lajpm;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lajpm;->k:Lajpm;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lajpm;->j:Lajpm;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lajpm;->i:Lajpm;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lajpm;->h:Lajpm;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lajpm;->g:Lajpm;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lajpm;->f:Lajpm;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lajpm;->e:Lajpm;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lajpm;->d:Lajpm;

    goto :goto_0

    :pswitch_b
    sget-object p0, Lajpm;->c:Lajpm;

    goto :goto_0

    :pswitch_c
    sget-object p0, Lajpm;->b:Lajpm;

    goto :goto_0

    :pswitch_d
    sget-object p0, Lajpm;->a:Lajpm;

    :goto_0
    return-object p0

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
