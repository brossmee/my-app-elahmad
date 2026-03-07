.class public final Lempp;
.super Ljava/lang/Object;


# direct methods
.method static a(Lflfa;I)I
    .locals 5

    iget v0, p0, Lflfa;->c:I

    invoke-static {v0}, Lflez;->b(I)Lflez;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lflez;->a:Lflez;

    :cond_0
    and-int/lit8 v1, p1, 0x70

    invoke-virtual {v0}, Lflez;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    const-string v3, "Stretch not yet supported"

    const-string v4, "Baseline alignment not supported by gravity"

    packed-switch v0, :pswitch_data_0

    move v1, v2

    goto :goto_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x50

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x30

    :goto_0
    :pswitch_5
    iget p0, p0, Lflfa;->d:I

    invoke-static {p0}, Lflez;->b(I)Lflez;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lflez;->a:Lflez;

    :cond_1
    const v0, 0x800007

    and-int/2addr p1, v0

    invoke-virtual {p0}, Lflez;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    goto :goto_1

    :pswitch_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    const/4 v2, 0x1

    goto :goto_1

    :pswitch_9
    const v2, 0x800005

    goto :goto_1

    :pswitch_a
    const v2, 0x800003

    goto :goto_1

    :pswitch_b
    move v2, p1

    :goto_1
    or-int p0, v1, v2

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
