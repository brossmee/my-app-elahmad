.class public final synthetic LNj;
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

    iput p1, p0, LNj;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, LNj;->c:I

    const-wide/16 v1, 0x0

    const-string v3, "it"

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, LXj;->f:Lvo0;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :sswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXj;->f:Lvo0;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXj;->f:Lvo0;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :sswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXj;->f:Lvo0;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4

    :sswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LSj;->f:Lvo0;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4

    :sswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LSj;->f:Lvo0;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4

    :sswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LSj;->f:Lvo0;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    return v4

    :sswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, LSj;->f:Lvo0;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_7

    const/4 v4, 0x1

    :cond_7
    return v4

    :sswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LSj;->f:Lvo0;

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

    sget-object p1, LRj;->c:Lvo0;

    cmp-long p1, v6, v1

    if-ltz p1, :cond_9

    const/4 v4, 0x1

    :cond_9
    return v4

    :sswitch_9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object p1, LRj;->c:Lvo0;

    cmp-long p1, v6, v1

    if-ltz p1, :cond_a

    const/4 v4, 0x1

    :cond_a
    return v4

    :sswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object p1, LQj;->c:Lay;

    cmp-long p1, v6, v1

    if-ltz p1, :cond_b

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

    :sswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_d

    const/4 v4, 0x1

    :cond_d
    return v4

    :sswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v5, :cond_e

    const/4 v4, 0x1

    :cond_e
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0xb -> :sswitch_7
        0xd -> :sswitch_6
        0xf -> :sswitch_5
        0x11 -> :sswitch_4
        0x13 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, LNj;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LYj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :sswitch_0
    sget-object v0, LYj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :sswitch_1
    sget-object v0, LYj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :sswitch_2
    sget-object v0, LYj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :sswitch_3
    sget-object v0, LYj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :sswitch_4
    sget-object v0, LYj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :sswitch_5
    sget-object v0, LTj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1

    :sswitch_6
    sget-object v0, LTj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    :sswitch_7
    sget-object v0, LTj;->f:Lay;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    return v1

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
