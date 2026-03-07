.class public final Lg00;
.super LLG;

# interfaces
.implements LEz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lg00;->d:I

    iput-object p2, p0, Lg00;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lg00;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)LiO;
    .locals 13

    iget v0, p0, Lg00;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lg00;->f:Ljava/lang/Object;

    const-string v4, "$this$$receiver"

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    const/4 v0, 0x0

    iget-boolean v10, p0, Lg00;->e:Z

    if-nez v10, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-ne v4, v1, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "List has more than one element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "List is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v1, v3

    :goto_0
    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {p2, v1, p1, v0, v3}, Lh00;->w0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    if-gez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LiO;

    invoke-direct {p2, p1, v1}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Collection has more than one element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v4, LVE;

    if-gez p1, :cond_7

    const/4 p1, 0x0

    :cond_7
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {v4, p1, v0, v1}, LTE;-><init>(III)V

    instance-of v0, p2, Ljava/lang/String;

    iget v1, v4, LTE;->e:I

    iget v11, v4, LTE;->d:I

    if-eqz v0, :cond_d

    if-lez v1, :cond_8

    if-le p1, v11, :cond_9

    :cond_8
    if-gez v1, :cond_13

    if-gt v11, p1, :cond_13

    :cond_9
    :goto_1
    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    move v5, p1

    move v9, v10

    invoke-static/range {v4 .. v9}, Lh00;->E0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_b
    move-object v12, v2

    :goto_2
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LiO;

    invoke-direct {p2, p1, v12}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    if-eq p1, v11, :cond_13

    add-int/2addr p1, v1

    goto :goto_1

    :cond_d
    if-lez v1, :cond_e

    if-le p1, v11, :cond_f

    :cond_e
    if-gez v1, :cond_13

    if-gt v11, p1, :cond_13

    :cond_f
    :goto_3
    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v5, 0x0

    move-object v6, p2

    move v7, p1

    move v9, v10

    invoke-static/range {v4 .. v9}, Lh00;->F0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_4

    :cond_11
    move-object v12, v2

    :goto_4
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LiO;

    invoke-direct {p2, p1, v12}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    if-eq p1, v11, :cond_13

    add-int/2addr p1, v1

    goto :goto_3

    :cond_13
    :goto_5
    move-object p2, v2

    :goto_6
    if-eqz p2, :cond_14

    iget-object p1, p2, LiO;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, LiO;

    iget-object p2, p2, LiO;->c:Ljava/lang/Object;

    invoke-direct {v2, p2, p1}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-object v2

    :pswitch_0
    invoke-static {p2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [C

    iget-boolean v0, p0, Lg00;->e:Z

    invoke-static {p1, p2, v0, v3}, Lh00;->x0(ILjava/lang/CharSequence;Z[C)I

    move-result p1

    if-gez p1, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v2, LiO;

    invoke-direct {v2, p1, p2}, LiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg00;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lna;

    check-cast p2, Lla;

    invoke-interface {p1, p2}, Lna;->plus(Lna;)Lna;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lg00;->a(ILjava/lang/CharSequence;)LiO;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lg00;->a(ILjava/lang/CharSequence;)LiO;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
