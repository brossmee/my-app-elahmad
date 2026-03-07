.class public final Lenhz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;Lemiz;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflat;

    iget-object v2, v1, Lflat;->d:Ljava/lang/String;

    iget v3, v1, Lflat;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    const-string v7, "ValidationId from server should always be positive. Received validation id: %s"

    invoke-static {v6, v7, v3}, Lequr;->d(ZLjava/lang/String;I)V

    iget v6, v1, Lflat;->b:I

    invoke-static {v6}, Lflaq;->a(I)I

    move-result v7

    if-eqz v7, :cond_e

    add-int/lit8 v7, v7, -0x1

    if-eqz v7, :cond_c

    const/4 v8, 0x2

    if-eq v7, v5, :cond_a

    const/4 v4, 0x3

    if-eq v7, v8, :cond_8

    if-eq v7, v4, :cond_6

    const/4 v4, 0x4

    if-eq v7, v4, :cond_3

    const/4 v4, 0x6

    if-eq v7, v4, :cond_1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-static {v6}, Lflaq;->a(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const-string p1, "null"

    goto :goto_2

    :pswitch_0
    const-string p1, "CONDITION_NOT_SET"

    goto :goto_2

    :pswitch_1
    const-string p1, "REFERENCED_VALUE_COMPARISON"

    goto :goto_2

    :pswitch_2
    const-string p1, "VALUE_RANGE"

    goto :goto_2

    :pswitch_3
    const-string p1, "EQUALITY_DATA_REFERENCE"

    goto :goto_2

    :pswitch_4
    const-string p1, "CHECKSUM_TYPE"

    goto :goto_2

    :pswitch_5
    const-string p1, "REGEX_CONDITION"

    goto :goto_2

    :pswitch_6
    const-string p1, "REGEX"

    goto :goto_2

    :pswitch_7
    const-string p1, "MAX_LENGTH"

    goto :goto_2

    :pswitch_8
    const-string p1, "MIN_LENGTH"

    :goto_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Validation condition not supported: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v4, Leniq;

    const/16 v5, 0x9

    if-ne v6, v5, :cond_2

    iget-object v1, v1, Lflat;->c:Ljava/lang/Object;

    check-cast v1, Lflbe;

    goto :goto_3

    :cond_2
    sget-object v1, Lflbe;->a:Lflbe;

    :goto_3
    invoke-direct {v4, p1, v2, v1, v3}, Leniq;-><init>(Lemiz;Ljava/lang/String;Lflbe;I)V

    goto/16 :goto_8

    :cond_3
    if-ne v6, v4, :cond_5

    iget-object v1, v1, Lflat;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lflap;->a(I)I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move v5, v1

    :cond_5
    :goto_4
    add-int/lit8 v1, v5, -0x1

    packed-switch v1, :pswitch_data_1

    :pswitch_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "ChecksumType not supported: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_a
    new-instance v4, Lenid;

    invoke-direct {v4, p1, v2, v3}, Lenid;-><init>(Lemiz;Ljava/lang/String;I)V

    goto/16 :goto_8

    :pswitch_b
    new-instance v4, Lenir;

    invoke-direct {v4, p1, v2, v5, v3}, Lenir;-><init>(Lemiz;Ljava/lang/String;II)V

    goto/16 :goto_8

    :pswitch_c
    new-instance v4, Lenih;

    invoke-direct {v4, p1, v2, v3}, Lenih;-><init>(Lemiz;Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_d
    new-instance v4, Lenhu;

    invoke-direct {v4, p1, v2, v3}, Lenhu;-><init>(Lemiz;Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_e
    new-instance v4, Lenik;

    invoke-direct {v4, p1, v2, v3}, Lenik;-><init>(Lemiz;Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_f
    new-instance v4, Lenhv;

    invoke-direct {v4, p1, v2, v3}, Lenhv;-><init>(Lemiz;Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_10
    new-instance v4, Lenht;

    invoke-direct {v4, p1, v2, v3}, Lenht;-><init>(Lemiz;Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_11
    new-instance v4, Lenhw;

    invoke-direct {v4, p1, v2, v3}, Lenhw;-><init>(Lemiz;Ljava/lang/String;I)V

    goto :goto_8

    :cond_6
    new-instance v4, Lenij;

    const/4 v5, 0x7

    if-ne v6, v5, :cond_7

    iget-object v1, v1, Lflat;->c:Ljava/lang/Object;

    check-cast v1, Lflas;

    goto :goto_5

    :cond_7
    sget-object v1, Lflas;->a:Lflas;

    :goto_5
    invoke-direct {v4, p1, v2, v1, v3}, Lenij;-><init>(Lemiz;Ljava/lang/String;Lflas;I)V

    goto :goto_8

    :cond_8
    new-instance v5, Lenij;

    if-ne v6, v4, :cond_9

    iget-object v1, v1, Lflat;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_9
    const-string v1, ""

    :goto_6
    invoke-direct {v5, p1, v2, v1, v3}, Lenij;-><init>(Lemiz;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_a
    new-instance v5, Lenif;

    if-ne v6, v8, :cond_b

    iget-object v1, v1, Lflat;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_b
    invoke-direct {v5, p1, v2, v4, v3}, Lenif;-><init>(Lemiz;Ljava/lang/String;II)V

    :goto_7
    move-object v4, v5

    goto :goto_8

    :cond_c
    new-instance v7, Lenig;

    if-ne v6, v5, :cond_d

    iget-object v1, v1, Lflat;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_d
    invoke-direct {v7, p1, v2, v4, v3}, Lenig;-><init>(Lemiz;Ljava/lang/String;II)V

    move-object v4, v7

    :goto_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    const/4 p0, 0x0

    throw p0

    :cond_f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
