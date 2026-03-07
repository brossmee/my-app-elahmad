.class public final synthetic LVl;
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

    iput p1, p0, LVl;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, LVl;->c:I

    const-wide/16 v1, 0x168

    const-wide/16 v3, 0x0

    const-string v5, "it"

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object p1, Lnm;->c:LNw;

    cmp-long p1, v8, v3

    if-ltz p1, :cond_0

    cmp-long p1, v8, v1

    if-gtz p1, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object p1, Lnm;->c:LNw;

    cmp-long p1, v8, v3

    if-ltz p1, :cond_1

    cmp-long p1, v8, v1

    if-gtz p1, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object p1, Llm;->c:LNw;

    cmp-long p1, v8, v3

    if-ltz p1, :cond_2

    cmp-long p1, v8, v1

    if-gtz p1, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LZl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LZl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LZl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_5

    const/4 v6, 0x1

    :cond_5
    return v6

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, LZl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_6

    const/4 v6, 0x1

    :cond_6
    return v6

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LZl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_7

    const/4 v6, 0x1

    :cond_7
    return v6

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, LZl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_8

    const/4 v6, 0x1

    :cond_8
    return v6

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, LYl;->a:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_9

    const/4 v6, 0x1

    :cond_9
    return v6

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LYl;->a:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_a

    const/4 v6, 0x1

    :cond_a
    return v6

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LYl;->a:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_b

    const/4 v6, 0x1

    :cond_b
    return v6

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_c

    const/4 v6, 0x1

    :cond_c
    return v6

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_d

    const/4 v6, 0x1

    :cond_d
    return v6

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_e

    const/4 v6, 0x1

    :cond_e
    return v6

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_f

    const/4 v6, 0x1

    :cond_f
    return v6

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_10

    const/4 v6, 0x1

    :cond_10
    return v6

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    sget-object v0, LXl;->e:LNw;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_11

    const/4 v6, 0x1

    :cond_11
    return v6

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_12

    const/4 v6, 0x1

    :cond_12
    return v6

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_13

    const/4 v6, 0x1

    :cond_13
    return v6

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v7, :cond_14

    const/4 v6, 0x1

    :cond_14
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_0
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
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final isValid(Ljava/util/List;)Z
    .locals 5

    iget v0, p0, LVl;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "it"

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnm;->c:LNw;

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_0
    sget-object v0, Llm;->c:LNw;

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method
