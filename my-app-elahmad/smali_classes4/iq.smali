.class public final synthetic Liq;
.super Ljava/lang/Object;

# interfaces
.implements Lp70;
.implements LDH;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liq;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Liq;->c:I

    const-string v1, "it"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LHq;->Z:Log;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :sswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p1, LHq;->Z:Log;

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :sswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LHq;->Z:Log;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :sswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LHq;->Z:Log;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4

    :sswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LHq;->Z:Log;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4

    :sswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LHq;->Z:Log;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    const/4 v4, 0x1

    :cond_6
    return v4

    :sswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_7

    const/4 v4, 0x1

    :cond_7
    return v4

    :sswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LHq;->Z:Log;

    cmp-long p1, v0, v2

    if-ltz p1, :cond_8

    const/4 v4, 0x1

    :cond_8
    return v4

    :sswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_9

    const/4 v4, 0x1

    :cond_9
    return v4

    :sswitch_9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_a

    const/4 v4, 0x1

    :cond_a
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x3 -> :sswitch_7
        0x5 -> :sswitch_6
        0x8 -> :sswitch_5
        0xb -> :sswitch_4
        0xe -> :sswitch_3
        0x11 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, Liq;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :sswitch_0
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :sswitch_1
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :sswitch_2
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :sswitch_3
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :sswitch_4
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :sswitch_5
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1

    :sswitch_6
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    :sswitch_7
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    return v1

    :sswitch_8
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1

    :sswitch_9
    sget-object v0, LHq;->Z:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_a

    const/4 v1, 0x1

    :cond_a
    return v1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x6 -> :sswitch_8
        0x9 -> :sswitch_7
        0xf -> :sswitch_6
        0x12 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
