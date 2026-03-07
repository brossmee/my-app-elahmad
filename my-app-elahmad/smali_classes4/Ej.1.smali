.class public final synthetic LEj;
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

    iput p1, p0, LEj;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, LEj;->c:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "it"

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, LOj;->d:Lvo0;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, LPj;->e:LNw;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, LPj;->e:LNw;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LPj;->e:LNw;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_3

    const/4 v8, 0x1

    :cond_3
    return v8

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LPj;->e:LNw;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LLj;->d:Lvo0;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_5

    const/4 v8, 0x1

    :cond_5
    return v8

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, LLj;->d:Lvo0;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_6

    const/4 v8, 0x1

    :cond_6
    return v8

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LMj;->e:LNw;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_7

    const/4 v8, 0x1

    :cond_7
    return v8

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, LMj;->e:LNw;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_8

    const/4 v8, 0x1

    :cond_8
    return v8

    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-ltz p1, :cond_9

    const/4 v8, 0x1

    :cond_9
    return v8

    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-ltz p1, :cond_a

    const/4 v8, 0x1

    :cond_a
    return v8

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-ltz p1, :cond_b

    const/4 v8, 0x1

    :cond_b
    return v8

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LGj;->e:Lvo0;

    cmp-long p1, v0, v5

    if-ltz p1, :cond_c

    const/4 v8, 0x1

    :cond_c
    return v8

    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LGj;->e:Lvo0;

    cmp-long p1, v0, v5

    if-ltz p1, :cond_d

    const/4 v8, 0x1

    :cond_d
    return v8

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LGj;->e:Lvo0;

    cmp-long p1, v0, v5

    if-ltz p1, :cond_e

    const/4 v8, 0x1

    :cond_e
    return v8

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LGj;->e:Lvo0;

    cmp-long p1, v0, v5

    if-ltz p1, :cond_f

    const/4 v8, 0x1

    :cond_f
    return v8

    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object p1, LGj;->e:Lvo0;

    cmpl-double p1, v5, v3

    if-ltz p1, :cond_10

    cmpg-double p1, v5, v1

    if-gtz p1, :cond_10

    const/4 v8, 0x1

    :cond_10
    return v8

    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object p1, LGj;->e:Lvo0;

    cmpl-double p1, v5, v3

    if-ltz p1, :cond_11

    cmpg-double p1, v5, v1

    if-gtz p1, :cond_11

    const/4 v8, 0x1

    :cond_11
    return v8

    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-ltz p1, :cond_12

    const/4 v8, 0x1

    :cond_12
    return v8

    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-ltz p1, :cond_13

    const/4 v8, 0x1

    :cond_13
    return v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, LEj;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LPj;->e:LNw;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :sswitch_0
    sget-object v0, LPj;->e:LNw;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :sswitch_1
    sget-object v0, LMj;->e:LNw;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
