.class public final Lnob;
.super Lnnn;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnnn;-><init>()V

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->d:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->o:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->r:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->s:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->y:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->H:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->J:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->K:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->X:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->ag:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->ak:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnob;->a:Ljava/util/List;

    sget-object v1, Lnoc;->al:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnob;->a:Ljava/util/List;

    sget-object v0, Lnoc;->am:Lnoc;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;
    .locals 6

    sget-object v0, Lnoc;->a:Lnoc;

    invoke-static {p1}, Lnma;->d(Ljava/lang/String;)Lnoc;

    move-result-object v0

    invoke-virtual {v0}, Lnoc;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_22

    const/16 v5, 0xe

    if-eq v0, v5, :cond_1e

    const/16 v5, 0x18

    if-eq v0, v5, :cond_1b

    const/16 v5, 0x21

    if-eq v0, v5, :cond_19

    const/16 v5, 0x31

    if-eq v0, v5, :cond_18

    const/16 v5, 0x3a

    if-eq v0, v5, :cond_14

    const/16 v1, 0x11

    if-eq v0, v1, :cond_11

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x23

    if-eq v0, v1, :cond_8

    const/16 v1, 0x24

    if-eq v0, v1, :cond_8

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lnnn;->b(Ljava/lang/String;)Lnng;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lnoc;->am:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->i(Lnoc;ILjava/util/List;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    instance-of p3, p1, Lnnk;

    if-eqz p3, :cond_0

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lnng;->f:Lnng;

    invoke-virtual {p2, p1, p3}, Lnlz;->e(Ljava/lang/String;Lnng;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Expected string for var name. got %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lnng;->f:Lnng;

    return-object p0

    :pswitch_1
    sget-object p0, Lnoc;->al:Lnoc;

    invoke-static {p0, v4, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    sget-object p0, Lnng;->f:Lnng;

    return-object p0

    :pswitch_2
    sget-object p0, Lnoc;->ak:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    instance-of p1, p0, Lnnl;

    if-eqz p1, :cond_2

    const-string p0, "undefined"

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lnmw;

    if-eqz p1, :cond_3

    const-string p0, "boolean"

    goto :goto_1

    :cond_3
    instance-of p1, p0, Lnmy;

    if-eqz p1, :cond_4

    const-string p0, "number"

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lnnk;

    if-eqz p1, :cond_5

    const-string p0, "string"

    goto :goto_1

    :cond_5
    instance-of p1, p0, Lnnf;

    if-eqz p1, :cond_6

    const-string p0, "function"

    goto :goto_1

    :cond_6
    instance-of p1, p0, Lnnh;

    if-nez p1, :cond_7

    instance-of p1, p0, Lnmx;

    if-nez p1, :cond_7

    const-string p0, "object"

    :goto_1
    new-instance p1, Lnnk;

    invoke-direct {p1, p0}, Lnnk;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Unsupported value type %s in typeof"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object p0, Lnoc;->K:Lnoc;

    invoke-static {p0, v2, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    instance-of p2, p0, Lnmv;

    if-eqz p2, :cond_9

    invoke-static {p1}, Lnma;->l(Lnng;)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p0, Lnmv;

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnmv;->e(I)Lnng;

    move-result-object p0

    goto/16 :goto_6

    :cond_9
    instance-of p2, p0, Lnnc;

    if-eqz p2, :cond_a

    check-cast p0, Lnnc;

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lnnc;->f(Ljava/lang/String;)Lnng;

    move-result-object p0

    goto/16 :goto_6

    :cond_a
    instance-of p2, p0, Lnnk;

    if-eqz p2, :cond_c

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p2

    const-string p3, "length"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-instance p1, Lnmy;

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-double p2, p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    move-object p0, p1

    goto/16 :goto_6

    :cond_b
    invoke-static {p1}, Lnma;->l(Lnng;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    cmpg-double p2, p2, v0

    if-gez p2, :cond_c

    new-instance p2, Lnnk;

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lnnk;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    sget-object p0, Lnng;->f:Lnng;

    goto/16 :goto_6

    :cond_d
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Lnnd;

    invoke-direct {p0}, Lnnd;-><init>()V

    goto/16 :goto_6

    :cond_e
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p0, v2

    if-nez p0, :cond_10

    new-instance p0, Lnnd;

    invoke-direct {p0}, Lnnd;-><init>()V

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v4, p1, :cond_1d

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    add-int/lit8 v0, v4, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnng;

    invoke-virtual {p2, v0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v0

    instance-of v1, p1, Lnmx;

    if-nez v1, :cond_f

    instance-of v1, v0, Lnmx;

    if-nez v1, :cond_f

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnnd;->r(Ljava/lang/String;Lnng;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to evaluate map entry"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "CREATE_OBJECT requires an even number of arguments, found %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Lnmv;

    invoke-direct {p0}, Lnmv;-><init>()V

    goto/16 :goto_6

    :cond_12
    new-instance p0, Lnmv;

    invoke-direct {p0}, Lnmv;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p3

    instance-of v0, p3, Lnmx;

    if-nez v0, :cond_13

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v4, p3}, Lnmv;->q(ILnng;)V

    move v4, v0

    goto :goto_3

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to evaluate array element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    sget-object p0, Lnoc;->ag:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p2

    sget-object p3, Lnng;->f:Lnng;

    if-eq p0, p3, :cond_17

    sget-object p3, Lnng;->g:Lnng;

    if-eq p0, p3, :cond_17

    instance-of p3, p0, Lnmv;

    if-eqz p3, :cond_15

    instance-of p3, p1, Lnmy;

    if-eqz p3, :cond_15

    check-cast p0, Lnmv;

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lnmv;->q(ILnng;)V

    goto :goto_4

    :cond_15
    instance-of p3, p0, Lnnc;

    if-nez p3, :cond_16

    :goto_4
    move-object p0, p2

    goto/16 :goto_6

    :cond_16
    check-cast p0, Lnnc;

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lnnc;->r(Ljava/lang/String;Lnng;)V

    return-object p2

    :cond_17
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Can\'t set property %s of %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_18
    sget-object p0, Lnoc;->X:Lnoc;

    invoke-static {p0, v4, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    sget-object p0, Lnng;->g:Lnng;

    return-object p0

    :cond_19
    sget-object p0, Lnoc;->H:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    instance-of p1, p0, Lnnk;

    if-eqz p1, :cond_1a

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lnlz;->d(Ljava/lang/String;)Lnng;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Expected string for get var. got %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    sget-object p0, Lnoc;->y:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->i(Lnoc;ILjava/util/List;)V

    sget-object p0, Lnng;->f:Lnng;

    :goto_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_1d

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    instance-of p1, p0, Lnmx;

    if-nez p1, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ControlValue cannot be in an expression list"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    :goto_6
    return-object p0

    :cond_1e
    sget-object p0, Lnoc;->o:Lnoc;

    invoke-static {p0, v2, p3}, Lnma;->i(Lnoc;ILjava/util/List;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr p0, v2

    if-nez p0, :cond_21

    :goto_7
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge v4, p0, :cond_20

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    instance-of p1, p0, Lnnk;

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 p1, v4, 0x1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lnlz;->f(Ljava/lang/String;Lnng;)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_7

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Expected string for const name. got %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    sget-object p0, Lnng;->f:Lnng;

    return-object p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "CONST requires an even number of arguments, found %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    sget-object p0, Lnoc;->d:Lnoc;

    invoke-static {p0, v2, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    instance-of p1, p0, Lnnk;

    if-eqz p1, :cond_24

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnlz;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lnlz;->g(Ljava/lang/String;Lnng;)V

    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Attempting to assign undefined value %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Expected string for assign var. got %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
