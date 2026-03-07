.class public final Lnnz;
.super Lnnn;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnnn;-><init>()V

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->a:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->v:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->S:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->T:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->U:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->aa:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->ab:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->ad:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v1, Lnoc;->ae:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnnz;->a:Ljava/util/List;

    sget-object v0, Lnoc;->ah:Lnoc;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnlz;Ljava/util/List;)Lnng;
    .locals 5

    sget-object v0, Lnoc;->a:Lnoc;

    invoke-static {p1}, Lnma;->d(Ljava/lang/String;)Lnoc;

    move-result-object v0

    invoke-virtual {v0}, Lnoc;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/16 v4, 0x15

    if-eq v0, v4, :cond_3

    const/16 v4, 0x3b

    if-eq v0, v4, :cond_2

    const/16 v4, 0x34

    if-eq v0, v4, :cond_1

    const/16 v4, 0x35

    if-eq v0, v4, :cond_1

    const/16 v4, 0x37

    if-eq v0, v4, :cond_0

    const/16 v4, 0x38

    if-eq v0, v4, :cond_0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lnnn;->b(Ljava/lang/String;)Lnng;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lnoc;->U:Lnoc;

    invoke-static {p0, v2, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    new-instance p1, Lnmy;

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    neg-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p1

    :pswitch_1
    sget-object p0, Lnoc;->T:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p2

    invoke-interface {p2}, Lnng;->h()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    mul-double/2addr p0, p2

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_2
    sget-object p0, Lnoc;->S:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p2

    invoke-interface {p2}, Lnng;->h()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    rem-double/2addr p0, p2

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :cond_0
    invoke-static {p1, v2, p3}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v1, p3}, Lnma;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    return-object p0

    :cond_2
    sget-object p0, Lnoc;->ah:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    new-instance p2, Lnmy;

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, Lnmy;-><init>(Ljava/lang/Double;)V

    new-instance p1, Lnmy;

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p2, Lnmy;->a:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    add-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p1

    :cond_3
    sget-object p0, Lnoc;->v:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p2

    invoke-interface {p2}, Lnng;->h()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    div-double/2addr p0, p2

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :cond_4
    sget-object p0, Lnoc;->a:Lnoc;

    invoke-static {p0, v1, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    instance-of p2, p0, Lnnc;

    if-nez p2, :cond_6

    instance-of p2, p0, Lnnk;

    if-nez p2, :cond_6

    instance-of p2, p1, Lnnc;

    if-nez p2, :cond_6

    instance-of p2, p1, Lnnk;

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    new-instance p2, Lnmy;

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    goto :goto_1

    :cond_6
    :goto_0
    new-instance p2, Lnnk;

    invoke-interface {p0}, Lnng;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lnng;->i()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lnnk;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
