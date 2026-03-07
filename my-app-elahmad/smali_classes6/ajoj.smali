.class public final Lajoj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lajlq;)Lajoi;
    .locals 6

    const-string v0, "dataType"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lajpm;->a:Lajpm;

    invoke-static {p0}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object v0

    iget-object v0, v0, Lajpm;->r:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "format(...)"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lajlq;->a:Lajlq;

    invoke-virtual {p0}, Lajlq;->ordinal()I

    move-result v0

    const-string v3, "."

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Unable to create the processor with data type: "

    invoke-static {p0, v5, v3}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance p0, Lajom;

    invoke-direct {p0}, Lajom;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lajon;

    invoke-direct {p0}, Lajon;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, Lajol;

    invoke-direct {p0}, Lajol;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lajoq;

    invoke-direct {p0}, Lajoq;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lajog;

    invoke-direct {p0}, Lajog;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p0, Lajor;

    invoke-direct {p0}, Lajor;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p0, Lajoe;

    invoke-direct {p0}, Lajoe;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lajos;

    invoke-direct {p0}, Lajos;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lajod;

    invoke-direct {p0}, Lajod;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lajof;

    invoke-direct {p0}, Lajof;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Unable to create the processor with deprecated data type: "

    invoke-static {p0, v5, v3}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    new-instance p0, Lajoo;

    invoke-direct {p0}, Lajoo;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lajop;

    invoke-direct {p0}, Lajop;-><init>()V

    :goto_0
    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Can\'t create data processor for type: "

    const-string v5, ", because it\'s disabled."

    invoke-static {p0, v4, v5}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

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
