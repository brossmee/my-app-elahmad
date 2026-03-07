.class public final synthetic Ltg;
.super Ljava/lang/Object;

# interfaces
.implements Lp70;
.implements LDH;
.implements LNz;
.implements LGH;
.implements LV9;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltg;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LHt;

    iget v0, p0, Ltg;->c:I

    invoke-virtual {p1, v0}, LHt;->d(I)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltg;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo40;

    return-object p1

    :pswitch_0
    new-instance v0, Lxc;

    check-cast p1, Lp8;

    invoke-direct {v0, p1}, Lxc;-><init>(Lp8;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Ltg;->c:I

    const-wide/16 v1, 0x0

    const-string v3, "it"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-ltz p1, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :pswitch_1
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object p1, Lgh;->b:Lxx;

    cmpl-double p1, v3, v1

    if-lez p1, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :pswitch_2
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object p1, Lgh;->b:Lxx;

    cmpl-double p1, v3, v1

    if-lez p1, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6

    :pswitch_3
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object p1, Lfh;->b:LCQ;

    cmpl-double p1, v3, v1

    if-lez p1, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LRg;->i:Lxx;

    cmp-long p1, v0, v4

    if-ltz p1, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LRg;->i:Lxx;

    cmp-long p1, v0, v4

    if-ltz p1, :cond_5

    const/4 v6, 0x1

    :cond_5
    return v6

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LRg;->i:Lxx;

    cmp-long p1, v0, v4

    if-ltz p1, :cond_6

    const/4 v6, 0x1

    :cond_6
    return v6

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LRg;->i:Lxx;

    cmp-long p1, v0, v4

    if-ltz p1, :cond_7

    const/4 v6, 0x1

    :cond_7
    return v6

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LPg;->h:LCQ;

    cmp-long p1, v0, v4

    if-ltz p1, :cond_8

    const/4 v6, 0x1

    :cond_8
    return v6

    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LPg;->h:LCQ;

    cmp-long p1, v0, v4

    if-ltz p1, :cond_9

    const/4 v6, 0x1

    :cond_9
    return v6

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LKg;->d:Lxx;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_a

    const/4 v6, 0x1

    :cond_a
    return v6

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LKg;->d:Lxx;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_b

    const/4 v6, 0x1

    :cond_b
    return v6

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LLg;->i:LCQ;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_c

    const/4 v6, 0x1

    :cond_c
    return v6

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LLg;->i:LCQ;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_d

    const/4 v6, 0x1

    :cond_d
    return v6

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_e

    const/4 v6, 0x1

    :cond_e
    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LXO;

    iget v0, p0, Ltg;->c:I

    invoke-interface {p1, v0}, LXO;->onRepeatModeChanged(I)V

    return-void
.end method

.method public isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, Ltg;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :sswitch_0
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :sswitch_1
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :sswitch_2
    sget-object v0, LRg;->i:Lxx;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :sswitch_3
    sget-object v0, LRg;->i:Lxx;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :sswitch_4
    sget-object v0, LPg;->h:LCQ;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :sswitch_5
    sget-object v0, LKg;->d:Lxx;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1

    :sswitch_6
    sget-object v0, LKg;->d:Lxx;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    :sswitch_7
    sget-object v0, LLg;->i:LCQ;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    return v1

    :sswitch_8
    sget-object v0, LLg;->i:LCQ;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0xc -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method
