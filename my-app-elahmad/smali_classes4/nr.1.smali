.class public final synthetic Lnr;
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

    iput p1, p0, Lnr;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lnr;->c:I

    const-wide/16 v1, 0x0

    const-string v3, "it"

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p1, Lks;->E:Log;

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :sswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object p1, Lks;->E:Log;

    cmp-long p1, v6, v1

    if-ltz p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lks;->E:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :sswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lks;->E:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :sswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LDr;->h:LCr;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4

    :sswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LDr;->h:LCr;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4

    :sswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object p1, LDr;->h:LCr;

    cmp-long p1, v6, v1

    if-ltz p1, :cond_6

    const/4 v4, 0x1

    :cond_6
    return v4

    :sswitch_6
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object p1, LDr;->h:LCr;

    cmp-long p1, v6, v1

    if-ltz p1, :cond_7

    const/4 v4, 0x1

    :cond_7
    return v4

    :sswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lsr;->h:Lio;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_8

    const/4 v4, 0x1

    :cond_8
    return v4

    :sswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object p1, Lsr;->h:Lio;

    cmp-long p1, v6, v1

    if-ltz p1, :cond_9

    const/4 v4, 0x1

    :cond_9
    return v4

    :sswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_a

    const/4 v4, 0x1

    :cond_a
    return v4

    :sswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v1

    if-lez p1, :cond_b

    const/4 v4, 0x1

    :cond_b
    return v4

    :sswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_c

    const/4 v4, 0x1

    :cond_c
    return v4

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_b
        0x5 -> :sswitch_a
        0x7 -> :sswitch_9
        0x9 -> :sswitch_8
        0xb -> :sswitch_7
        0xc -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x15 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, Lnr;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Lks;->E:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :sswitch_0
    sget-object v0, Lks;->E:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :sswitch_1
    sget-object v0, Lks;->E:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :sswitch_2
    sget-object v0, Lks;->E:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :sswitch_3
    sget-object v0, Lks;->E:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :sswitch_4
    sget-object v0, LUr;->d:LFr;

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

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x3 -> :sswitch_5
        0x10 -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
