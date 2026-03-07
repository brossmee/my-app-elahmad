.class public final synthetic Lvi;
.super Ljava/lang/Object;

# interfaces
.implements Lp70;
.implements LDH;
.implements Lcom/applovin/exoplayer2/l/p$b;
.implements Lcom/applovin/exoplayer2/g$a;
.implements Lcom/applovin/exoplayer2/l/h;
.implements Lcom/applovin/exoplayer2/d/h$a;
.implements Lcom/applovin/exoplayer2/e/l;
.implements Lcom/applovin/exoplayer2/g/e/g$a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/applovin/exoplayer2/e/h;
    .locals 1

    iget v0, p0, Lvi;->c:I

    invoke-static {p0, p1, p2}, Ltc0;->a(Lcom/applovin/exoplayer2/e/l;Landroid/net/Uri;Ljava/util/Map;)[Lcom/applovin/exoplayer2/e/h;

    move-result-object p1

    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvi;->c:I

    check-cast p1, Lcom/applovin/exoplayer2/d/g$a;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/applovin/exoplayer2/d/g$a;->a()V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/applovin/exoplayer2/d/g$a;->c()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Lcom/applovin/exoplayer2/d/g$a;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, Lvi;->c:I

    const-string v1, "it"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p1, LKi;->N:Log;

    cmpl-double p1, v0, v4

    if-ltz p1, :cond_0

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8

    :sswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p1, LKi;->N:Log;

    cmpl-double p1, v0, v4

    if-ltz p1, :cond_1

    cmpg-double p1, v0, v2

    if-gtz p1, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8

    :sswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LKi;->N:Log;

    cmp-long p1, v0, v6

    if-ltz p1, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

    :sswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, LKi;->N:Log;

    cmp-long p1, v0, v6

    if-ltz p1, :cond_3

    const/4 v8, 0x1

    :cond_3
    return v8

    :sswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

    :sswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v9, :cond_5

    const/4 v8, 0x1

    :cond_5
    return v8

    :sswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-ltz p1, :cond_6

    const/4 v8, 0x1

    :cond_6
    return v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public createExtractors()[Lcom/applovin/exoplayer2/e/h;
    .locals 1

    iget v0, p0, Lvi;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ltc0;->b()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/applovin/exoplayer2/e/j/a;->d()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/applovin/exoplayer2/e/i/w;->b()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/applovin/exoplayer2/e/i/e;->b()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/applovin/exoplayer2/e/i/c;->b()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/applovin/exoplayer2/e/i/ac;->e()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/applovin/exoplayer2/e/i/a;->b()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/applovin/exoplayer2/e/h/c;->b()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/applovin/exoplayer2/e/g/g;->g()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/applovin/exoplayer2/e/g/e;->e()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/applovin/exoplayer2/e/f/d;->e()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/applovin/exoplayer2/e/e/d;->i()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {}, Lcom/applovin/exoplayer2/e/c/b;->e()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/applovin/exoplayer2/e/b/b;->d()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, Lcom/applovin/exoplayer2/e/a/a;->e()[Lcom/applovin/exoplayer2/e/h;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public evaluate(IIIII)Z
    .locals 1

    iget v0, p0, Lvi;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/applovin/exoplayer2/g/e/g;->c(IIIII)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/applovin/exoplayer2/e/f/d;->f(IIIII)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public fromBundle(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/g;
    .locals 1

    iget v0, p0, Lvi;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1}, Lcom/applovin/exoplayer2/j/i;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/j/i;

    move-result-object p1

    return-object p1

    :sswitch_0
    invoke-static {p1}, Lcom/applovin/exoplayer2/j/c$e;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/j/c$e;

    move-result-object p1

    return-object p1

    :sswitch_1
    invoke-static {p1}, Lcom/applovin/exoplayer2/j/c$c;->d(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/j/c$c;

    move-result-object p1

    return-object p1

    :sswitch_2
    invoke-static {p1}, Lcom/applovin/exoplayer2/i/a;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/i/a;

    move-result-object p1

    return-object p1

    :sswitch_3
    invoke-static {p1}, Lcom/applovin/exoplayer2/h/a/a$a;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/h/a/a$a;

    move-result-object p1

    return-object p1

    :sswitch_4
    invoke-static {p1}, Lcom/applovin/exoplayer2/h/a/a;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/h/a/a;

    move-result-object p1

    return-object p1

    :sswitch_5
    invoke-static {p1}, Lcom/applovin/exoplayer2/b/d;->b(Landroid/os/Bundle;)Lcom/applovin/exoplayer2/b/d;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x17 -> :sswitch_4
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;Lcom/applovin/exoplayer2/l/m;)V
    .locals 0

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/a/a;->s(Lcom/applovin/exoplayer2/a/b;Lcom/applovin/exoplayer2/l/m;)V

    return-void
.end method

.method public isValid(Ljava/util/List;)Z
    .locals 4

    iget v0, p0, Lvi;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "it"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :pswitch_1
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :pswitch_2
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_3
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1

    :pswitch_4
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    :pswitch_5
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :pswitch_6
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1

    :pswitch_7
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    :pswitch_8
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    return v1

    :pswitch_9
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1

    :pswitch_a
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_a

    const/4 v1, 0x1

    :cond_a
    return v1

    :pswitch_b
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    return v1

    :pswitch_c
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_c

    const/4 v1, 0x1

    :cond_c
    return v1

    :pswitch_d
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    return v1

    :pswitch_e
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_e

    const/4 v1, 0x1

    :cond_e
    return v1

    :pswitch_f
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1

    :pswitch_10
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_10

    const/4 v1, 0x1

    :cond_10
    return v1

    :pswitch_11
    sget-object v0, LKi;->N:Log;

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_11

    const/4 v1, 0x1

    :cond_11
    return v1

    :pswitch_12
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_12

    const/4 v1, 0x1

    :cond_12
    return v1

    :pswitch_13
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_13

    const/4 v1, 0x1

    :cond_13
    return v1

    :pswitch_14
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v2, :cond_14

    const/4 v1, 0x1

    :cond_14
    return v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public release()V
    .locals 0

    invoke-static {}, LUb0;->a()V

    return-void
.end method
