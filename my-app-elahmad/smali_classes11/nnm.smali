.class public final Lnnm;
.super Lnnn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnnn;-><init>()V

    iget-object v0, p0, Lnnm;->a:Ljava/util/List;

    sget-object v1, Lnoc;->e:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnm;->a:Ljava/util/List;

    sget-object v1, Lnoc;->f:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnm;->a:Ljava/util/List;

    sget-object v1, Lnoc;->g:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnm;->a:Ljava/util/List;

    sget-object v1, Lnoc;->h:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnm;->a:Ljava/util/List;

    sget-object v1, Lnoc;->i:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnnm;->a:Ljava/util/List;

    sget-object v1, Lnoc;->j:Lnoc;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnnm;->a:Ljava/util/List;

    sget-object v0, Lnoc;->k:Lnoc;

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

    const-wide/16 v1, 0x1f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lnnn;->b(Ljava/lang/String;)Lnng;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lnoc;->k:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lnma;->b(D)I

    move-result p0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lnma;->b(D)I

    move-result p1

    xor-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_1
    sget-object p0, Lnoc;->j:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lnma;->c(D)J

    move-result-wide p0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnng;

    invoke-virtual {p2, p3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p2

    invoke-interface {p2}, Lnng;->h()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lnma;->c(D)J

    move-result-wide p2

    and-long/2addr p2, v1

    long-to-int p2, p2

    ushr-long/2addr p0, p2

    long-to-double p0, p0

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_2
    sget-object p0, Lnoc;->i:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lnma;->b(D)I

    move-result p0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lnma;->c(D)J

    move-result-wide p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    shr-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_3
    sget-object p0, Lnoc;->h:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lnma;->b(D)I

    move-result p0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lnma;->b(D)I

    move-result p1

    or-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_4
    sget-object p0, Lnoc;->g:Lnoc;

    invoke-static {p0, v4, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lnma;->b(D)I

    move-result p0

    not-int p0, p0

    int-to-double p0, p0

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_5
    sget-object p0, Lnoc;->f:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lnma;->b(D)I

    move-result p0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lnma;->c(D)J

    move-result-wide p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    shl-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_6
    sget-object p0, Lnoc;->e:Lnoc;

    invoke-static {p0, v3, p3}, Lnma;->g(Lnoc;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    invoke-virtual {p2, p0}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p0

    invoke-interface {p0}, Lnng;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lnma;->b(D)I

    move-result p0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {p2, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p1

    invoke-interface {p1}, Lnng;->h()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lnma;->b(D)I

    move-result p1

    and-int/2addr p0, p1

    int-to-double p0, p0

    new-instance p2, Lnmy;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p2, p0}, Lnmy;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
