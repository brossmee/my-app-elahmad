.class public final Lnnq;
.super Lnnn;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnnn;-><init>()V

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->c:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->l:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->m:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->n:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->t:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->p:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->u:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->z:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->P:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->ac:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->af:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v1, Lnoc;->ai:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnnq;->a:Ljava/util/List;

    sget-object v0, Lnoc;->aj:Lnoc;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static c(Lnlz;Ljava/util/List;)Lnng;
    .locals 5

    sget-object v0, Lnoc;->z:Lnoc;

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lnma;->i(Lnoc;ILjava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {p0, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnng;

    invoke-virtual {p0, v2}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v2

    instance-of v3, v2, Lnmv;

    if-eqz v3, :cond_1

    check-cast v2, Lnmv;

    invoke-virtual {v2}, Lnmv;->m()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_0
    new-instance p1, Lnnf;

    invoke-interface {v0}, Lnng;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v2, v3, p0}, Lnnf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lnlz;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "FN requires an ArrayValue of parameter names found %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;
    .locals 7

    sget-object v0, Lnoc;->a:Lnoc;

    invoke-static {p1}, Lnma;->d(Ljava/lang/String;)Lnoc;

    move-result-object v0

    invoke-virtual {v0}, Lnoc;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1a

    const/16 v5, 0xf

    if-eq v0, v5, :cond_19

    const/16 v5, 0x19

    if-eq v0, v5, :cond_18

    const/16 v5, 0x29

    if-eq v0, v5, :cond_12

    const/16 v5, 0x36

    if-eq v0, v5, :cond_11

    const/16 v5, 0x39

    const-string v6, "return"

    if-eq v0, v5, :cond_f

    const/16 v5, 0x13

    if-eq v0, v5, :cond_c

    const/16 v5, 0x14

    if-eq v0, v5, :cond_a

    const/16 v5, 0x3c

    if-eq v0, v5, :cond_2

    const/16 v5, 0x3d

    if-eq v0, v5, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lnnn;->b(Ljava/lang/String;)Lnng;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lnoc;->m:Lnoc;

    invoke-static {p0, v4, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    sget-object p0, Lnng;->i:Lnng;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Lnlz;->a()Lnlz;

    move-result-object p0

    new-instance p1, Lnmv;

    invoke-direct {p1, p3}, Lnmv;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lnlz;->c(Lnmv;)Lnng;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lnoc;->aj:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    goto/16 :goto_6

    :cond_1
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    goto/16 :goto_6

    :cond_2
    sget-object p0, Lnoc;->ai:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p3

    instance-of v0, p1, Lnmv;

    if-eqz v0, :cond_9

    instance-of v0, p3, Lnmv;

    if-eqz v0, :cond_8

    check-cast p1, Lnmv;

    check-cast p3, Lnmv;

    move v0, v4

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lnmv;->c()I

    move-result v3

    if-ge v0, v3, :cond_7

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Lnmv;->e(I)Lnng;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p3, v0}, Lnmv;->e(I)Lnng;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v1

    instance-of v3, v1, Lnmx;

    if-eqz v3, :cond_6

    move-object p0, v1

    check-cast p0, Lnmx;

    iget-object p0, p0, Lnmx;->b:Ljava/lang/String;

    const-string p1, "break"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object p0, v1

    goto/16 :goto_6

    :cond_6
    move v1, v2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lnmv;->c()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p3}, Lnmv;->c()I

    move-result v0

    if-ne p0, v0, :cond_16

    invoke-virtual {p1}, Lnmv;->c()I

    move-result p0

    invoke-virtual {p3, p0}, Lnmv;->e(I)Lnng;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    instance-of p1, p0, Lnmx;

    if-eqz p1, :cond_16

    move-object p1, p0

    check-cast p1, Lnmx;

    iget-object p1, p1, Lnmx;->b:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    const-string p2, "continue"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    goto/16 :goto_6

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Malformed SWITCH statement, case statements are not a list"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Malformed SWITCH statement, cases are not a list"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object p0, Lnoc;->u:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->i(Lnoc;ILjava/util/List;)V

    invoke-static {p2, p3}, Lnnq;->c(Lnlz;Ljava/util/List;)Lnng;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lnmz;

    iget-object p1, p1, Lnmz;->d:Ljava/lang/String;

    if-nez p1, :cond_b

    const-string p1, ""

    invoke-virtual {p2, p1, p0}, Lnlz;->g(Ljava/lang/String;Lnng;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p2, p1, p0}, Lnlz;->g(Ljava/lang/String;Lnng;)V

    goto/16 :goto_6

    :cond_c
    :pswitch_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lnng;->f:Lnng;

    goto/16 :goto_6

    :cond_d
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    instance-of p1, p0, Lnmv;

    if-eqz p1, :cond_e

    check-cast p0, Lnmv;

    invoke-virtual {p2, p0}, Lnlz;->c(Lnmv;)Lnng;

    move-result-object p0

    goto/16 :goto_6

    :cond_e
    sget-object p0, Lnng;->f:Lnng;

    goto/16 :goto_6

    :cond_f
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Lnng;->j:Lnng;

    goto :goto_6

    :cond_10
    sget-object p0, Lnoc;->af:Lnoc;

    invoke-static {p0, v2, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    new-instance p1, Lnmx;

    invoke-direct {p1, v6, p0}, Lnmx;-><init>(Ljava/lang/String;Lnng;)V

    move-object p0, p1

    goto :goto_6

    :cond_11
    new-instance p0, Lnmv;

    invoke-direct {p0, p3}, Lnmv;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_12
    sget-object p0, Lnoc;->P:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->i(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_13

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p3

    goto :goto_3

    :cond_13
    const/4 p3, 0x0

    :goto_3
    sget-object v0, Lnng;->f:Lnng;

    invoke-interface {p0}, Lnng;->g()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    check-cast p1, Lnmv;

    invoke-virtual {p2, p1}, Lnlz;->c(Lnmv;)Lnng;

    move-result-object p0

    goto :goto_4

    :cond_14
    if-eqz p3, :cond_15

    check-cast p3, Lnmv;

    invoke-virtual {p2, p3}, Lnlz;->c(Lnmv;)Lnng;

    move-result-object p0

    goto :goto_4

    :cond_15
    move-object p0, v0

    :goto_4
    instance-of p1, p0, Lnmx;

    if-nez p1, :cond_17

    :cond_16
    :goto_5
    sget-object p0, Lnng;->f:Lnng;

    :cond_17
    :goto_6
    return-object p0

    :cond_18
    invoke-static {p2, p3}, Lnnq;->c(Lnlz;Ljava/util/List;)Lnng;

    move-result-object p0

    return-object p0

    :cond_19
    sget-object p0, Lnoc;->m:Lnoc;

    invoke-static {p0, v4, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    sget-object p0, Lnng;->h:Lnng;

    return-object p0

    :cond_1a
    sget-object p0, Lnoc;->c:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p3

    instance-of v0, p3, Lnmv;

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    check-cast p3, Lnmv;

    invoke-virtual {p3}, Lnmv;->m()Ljava/util/List;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lnng;->fn(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;

    move-result-object p0

    return-object p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Function name for apply is undefined"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Function arguments for Apply are not a list found %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
