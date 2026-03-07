.class public final synthetic LMk;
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

    iput p1, p0, LMk;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, LMk;->c:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "it"

    const/4 v8, 0x0

    const/4 v9, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Ldl;->S:Log;

    cmp-long p1, v0, v5

    if-ltz p1, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8

    :sswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Ldl;->S:Log;

    cmp-long p1, v0, v5

    if-ltz p1, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :sswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

    :sswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_3

    const/4 v8, 0x1

    :cond_3
    return v8

    :sswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

    :sswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_5

    const/4 v8, 0x1

    :cond_5
    return v8

    :sswitch_5
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object p1, LQk;->h:LNw;

    cmpl-double p1, v5, v3

    if-ltz p1, :cond_6

    cmpg-double p1, v5, v1

    if-gtz p1, :cond_6

    const/4 v8, 0x1

    :cond_6
    return v8

    :sswitch_6
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object p1, LQk;->h:LNw;

    cmpl-double p1, v5, v3

    if-ltz p1, :cond_7

    cmpg-double p1, v5, v1

    if-gtz p1, :cond_7

    const/4 v8, 0x1

    :cond_7
    return v8

    :sswitch_7
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object p1, LPk;->h:LNw;

    cmpl-double p1, v5, v3

    if-ltz p1, :cond_8

    cmpg-double p1, v5, v1

    if-gtz p1, :cond_8

    const/4 v8, 0x1

    :cond_8
    return v8

    :sswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-ltz p1, :cond_9

    const/4 v8, 0x1

    :cond_9
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x7 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, LMk;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_1
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_2
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_3
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :pswitch_4
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :pswitch_5
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :pswitch_6
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1

    :pswitch_7
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    :pswitch_8
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    return v1

    :pswitch_9
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1

    :pswitch_a
    sget-object v0, Ldl;->S:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_a

    const/4 v1, 0x1

    :cond_a
    return v1

    :pswitch_b
    sget-object v0, LQk;->h:LNw;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    return v1

    :pswitch_c
    sget-object v0, LQk;->h:LNw;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_c

    const/4 v1, 0x1

    :cond_c
    return v1

    :pswitch_d
    sget-object v0, LPk;->h:LNw;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    return v1

    :pswitch_e
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_e

    const/4 v1, 0x1

    :cond_e
    return v1

    :pswitch_f
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1

    :pswitch_10
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    return v1

    :pswitch_11
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_11

    const/4 v1, 0x1

    :cond_11
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
