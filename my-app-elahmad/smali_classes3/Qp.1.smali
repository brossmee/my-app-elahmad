.class public final synthetic LQp;
.super Ljava/lang/Object;

# interfaces
.implements LDH;
.implements Lp70;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQp;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, LQp;->c:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    const-string v5, "it"

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Llq;->K:Log;

    cmp-long p1, v0, v6

    if-ltz p1, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8

    :sswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Llq;->K:Log;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Llq;->K:Log;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

    :sswitch_2
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object p1, Llq;->K:Log;

    cmpl-double p1, v5, v3

    if-ltz p1, :cond_3

    cmpg-double p1, v5, v1

    if-gtz p1, :cond_3

    const/4 v8, 0x1

    :cond_3
    return v8

    :sswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LVp;->r:Lio;

    cmp-long p1, v0, v6

    if-ltz p1, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

    :sswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LVp;->r:Lio;

    cmp-long p1, v0, v6

    if-ltz p1, :cond_5

    const/4 v8, 0x1

    :cond_5
    return v8

    :sswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LVp;->r:Lio;

    cmp-long p1, v0, v6

    if-ltz p1, :cond_6

    const/4 v8, 0x1

    :cond_6
    return v8

    :sswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LVp;->r:Lio;

    cmp-long p1, v0, v6

    if-ltz p1, :cond_7

    const/4 v8, 0x1

    :cond_7
    return v8

    :sswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LVp;->r:Lio;

    cmp-long p1, v0, v6

    if-ltz p1, :cond_8

    const/4 v8, 0x1

    :cond_8
    return v8

    :sswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, LRp;->d:Lio;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_9

    const/4 v8, 0x1

    :cond_9
    return v8

    :sswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_a

    const/4 v8, 0x1

    :cond_a
    return v8

    :sswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-ltz p1, :cond_b

    const/4 v8, 0x1

    :cond_b
    return v8

    :sswitch_b
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpl-double p1, v5, v3

    if-ltz p1, :cond_c

    cmpg-double p1, v5, v1

    if-gtz p1, :cond_c

    const/4 v8, 0x1

    :cond_c
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_b
        0x6 -> :sswitch_a
        0xa -> :sswitch_9
        0xd -> :sswitch_8
        0xf -> :sswitch_7
        0x11 -> :sswitch_6
        0x13 -> :sswitch_5
        0x15 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public final isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, LQp;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Llq;->K:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :sswitch_0
    sget-object v0, Llq;->K:Log;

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
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :sswitch_3
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :sswitch_4
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :sswitch_5
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1

    :sswitch_6
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    :sswitch_7
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0xb -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method
