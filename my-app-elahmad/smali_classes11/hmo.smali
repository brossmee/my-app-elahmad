.class final Lhmo;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lhmu;

.field final synthetic b:Lggmx;


# direct methods
.method public constructor <init>(Lhmu;Lggmx;)V
    .locals 0

    iput-object p1, p0, Lhmo;->a:Lhmu;

    iput-object p2, p0, Lhmo;->b:Lggmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggau;

    invoke-virtual {p0, p2}, Lhmo;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lhmn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhmn;

    iget v1, v0, Lhmn;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhmn;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhmn;

    invoke-direct {v0, p0, p1}, Lhmn;-><init>(Lhmo;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lhmn;->h:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhmn;->j:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v1, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v1, Lhmv;

    iget-object v2, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v2, Lggmx;

    iget-object v0, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v0, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_1
    iget-object p0, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast p0, Lhkx;

    iget-object v2, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v2, Lggmx;

    iget-object v3, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v3, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_2
    iget-object p0, v0, Lhmn;->g:Ljava/lang/Object;

    check-cast p0, Lhmu;

    iget-object v2, v0, Lhmn;->f:Ljava/lang/Object;

    check-cast v2, Lhkx;

    iget-object v4, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast v4, Lghbi;

    iget-object v5, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v5, Lhmv;

    iget-object v6, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v6, Lhkx;

    iget-object v7, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v7, Lggmx;

    iget-object v8, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v8, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3
    iget-object p0, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v2, Lhkx;

    iget-object v4, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v4, Lggmx;

    iget-object v5, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v5, Lhmu;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_14

    :catchall_0
    move-exception p1

    goto/16 :goto_15

    :pswitch_4
    iget-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v4, Lhkx;

    iget-object v5, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v5, Lggmx;

    iget-object v6, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v6, Lhmu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto/16 :goto_13

    :pswitch_5
    iget-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v4, Lggmx;

    iget-object v5, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v5, Lhmu;

    iget-object v6, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v6, Lhkw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_6
    iget-object p0, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast p0, Lhkx;

    iget-object v2, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v2, Lggmx;

    iget-object v4, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v4, Lhmu;

    iget-object v5, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v5, Lhkw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    goto/16 :goto_10

    :pswitch_7
    iget-object p0, v0, Lhmn;->k:Lhmu;

    iget-object v2, v0, Lhmn;->g:Ljava/lang/Object;

    check-cast v2, Lhkx;

    iget-object v4, v0, Lhmn;->f:Ljava/lang/Object;

    check-cast v4, Lghbi;

    iget-object v5, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast v5, Lhmv;

    iget-object v6, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v6, Lhkx;

    iget-object v7, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v7, Lggmx;

    iget-object v8, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v8, Lhmu;

    iget-object v9, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v9, Lhkw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v2, Lhkx;

    iget-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v4, Lggmx;

    iget-object v5, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v5, Lhmu;

    iget-object v6, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v6, Lhkw;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_b

    :catchall_1
    move-exception p1

    goto/16 :goto_c

    :pswitch_9
    iget-object p0, v0, Lhmn;->f:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v4, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v4, Lhkx;

    iget-object v5, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v5, Lggmx;

    iget-object v6, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v6, Lhmu;

    iget-object v7, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v7, Lhkw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v7

    goto/16 :goto_a

    :pswitch_a
    iget-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v4, Lggmx;

    iget-object v5, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v5, Lhmu;

    iget-object v6, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v6, Lhkw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object p0, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast p0, Lhkx;

    iget-object v2, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v2, Lggmx;

    iget-object v4, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v4, Lhmu;

    iget-object v5, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v5, Lhkw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    goto/16 :goto_7

    :pswitch_c
    iget-object p0, v0, Lhmn;->k:Lhmu;

    iget-object v2, v0, Lhmn;->g:Ljava/lang/Object;

    check-cast v2, Lhkx;

    iget-object v4, v0, Lhmn;->f:Ljava/lang/Object;

    check-cast v4, Lghbi;

    iget-object v5, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast v5, Lhmv;

    iget-object v6, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v6, Lhkx;

    iget-object v7, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v7, Lggmx;

    iget-object v8, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v8, Lhmu;

    iget-object v9, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v9, Lhkw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v2, Lhkx;

    iget-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v4, Lggmx;

    iget-object v5, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v5, Lhmu;

    iget-object v6, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v6, Lhkw;

    :try_start_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_2

    :pswitch_e
    iget-object p0, v0, Lhmn;->f:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->e:Ljava/lang/Object;

    check-cast v2, Lhmv;

    iget-object v4, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast v4, Lhkx;

    iget-object v5, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v5, Lggmx;

    iget-object v6, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v6, Lhmu;

    iget-object v7, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v7, Lhkw;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, v2, Lhmv;->a:Lhmy;

    iput-object v7, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object v6, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lhmn;->j:I

    invoke-virtual {v6, p1, v4, v0}, Lhmu;->f(Lhmy;Lhkx;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq p1, v1, :cond_b

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    :goto_1
    invoke-virtual {p0}, Lghbi;->d()V

    move-object v7, v4

    move-object p0, v5

    move-object v9, v6

    goto :goto_4

    :goto_2
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :pswitch_f
    iget-object p0, v0, Lhmn;->d:Ljava/lang/Object;

    check-cast p0, Lghbi;

    iget-object v2, v0, Lhmn;->c:Ljava/lang/Object;

    check-cast v2, Lhmu;

    iget-object v4, v0, Lhmn;->b:Ljava/lang/Object;

    check-cast v4, Lhmv;

    iget-object v5, v0, Lhmn;->a:Ljava/lang/Object;

    check-cast v5, Lhmo;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_10
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lhmo;->a:Lhmu;

    iput-object p0, v0, Lhmn;->a:Ljava/lang/Object;

    iget-object v4, v2, Lhmu;->g:Lhmv;

    iput-object v4, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->c:Ljava/lang/Object;

    iget-object p1, v4, Lhmv;->b:Lghbi;

    iput-object p1, v0, Lhmn;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lhmn;->j:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_b

    move-object v5, p0

    move-object p0, p1

    :goto_3
    :try_start_4
    iget-object p1, v4, Lhmv;->a:Lhmy;

    iget-object v4, p1, Lhmy;->j:Lhle;

    invoke-virtual {v4}, Lhle;->b()Lhkw;

    move-result-object v4

    iget-object v2, v2, Lhmu;->d:Lhjy;

    invoke-virtual {v2}, Lhjy;->a()Lhpx;

    move-result-object v2

    invoke-virtual {p1, v2}, Lhmy;->e(Lhpx;)Lhoy;

    move-result-object p1

    new-instance v2, Lggai;

    invoke-direct {v2, v4, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    invoke-virtual {p0}, Lghbi;->d()V

    iget-object p0, v2, Lggai;->a:Ljava/lang/Object;

    iget-object p1, v2, Lggai;->b:Ljava/lang/Object;

    check-cast p0, Lhkw;

    check-cast p1, Lhoy;

    iget-object p1, v5, Lhmo;->a:Lhmu;

    iget-object v2, v5, Lhmo;->b:Lggmx;

    iget-object v4, p0, Lhkw;->b:Lhkv;

    instance-of v4, v4, Lhks;

    sget-object v5, Lhkx;->a:Lhkx;

    if-eqz v4, :cond_3

    move-object v9, p0

    move-object p0, p1

    move-object v7, v2

    move-object v2, v5

    :goto_4
    invoke-virtual {v2}, Lhkx;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object v5, p0, Lhmu;->g:Lhmv;

    iget-object v4, v5, Lhmv;->b:Lghbi;

    iput-object v9, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v7, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->f:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->g:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->k:Lhmu;

    const/4 p1, 0x4

    iput p1, v0, Lhmn;->j:I

    invoke-virtual {v4, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    move-object v8, p0

    move-object v6, v2

    :goto_5
    :try_start_5
    iget-object p1, v5, Lhmv;->a:Lhmy;

    iget-object p1, p1, Lhmy;->i:Ljava/util/Map;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhpz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v4}, Lghbi;->d()V

    move-object v4, p1

    move-object v5, v2

    move-object v2, v6

    move-object p1, p0

    move-object p0, v8

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-virtual {v4}, Lghbi;->d()V

    throw p0

    :cond_1
    move-object p1, p0

    move-object v5, v2

    move-object v4, v3

    :goto_6
    iput-object v9, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v7, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->f:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->g:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->k:Lhmu;

    const/4 v6, 0x5

    iput v6, v0, Lhmn;->j:I

    invoke-virtual {p1, v5, v4, v0}, Lhmu;->e(Lhkx;Lhpz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    move-object v5, p0

    move-object p0, v2

    move-object v4, v7

    move-object v6, v9

    :goto_7
    sget-object p1, Lhkx;->a:Lhkx;

    if-ne p0, p1, :cond_2

    iget-object v2, v5, Lhmu;->g:Lhmv;

    iget-object p0, v2, Lhmv;->b:Lghbi;

    iput-object v6, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lhmn;->j:I

    invoke-virtual {p0, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    :goto_8
    :try_start_6
    iget-object p1, v2, Lhmv;->a:Lhmy;

    iget-object p1, p1, Lhmy;->j:Lhle;

    sget-object v2, Lhkx;->a:Lhkx;

    invoke-virtual {p1, v2}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {p0}, Lghbi;->d()V

    instance-of p0, p1, Lhks;

    if-nez p0, :cond_2

    invoke-virtual {v5, v4}, Lhmu;->h(Lggmx;)V

    goto :goto_9

    :catchall_4
    move-exception p1

    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_2
    :goto_9
    move-object v2, v4

    move-object p1, v5

    move-object p0, v6

    :cond_3
    iget-object v4, p0, Lhkw;->c:Lhkv;

    instance-of v4, v4, Lhks;

    sget-object v5, Lhkx;->b:Lhkx;

    if-eqz v4, :cond_7

    sget-object v4, Lhkx;->a:Lhkx;

    if-eq v5, v4, :cond_4

    iget-object v4, p1, Lhmu;->g:Lhmv;

    iget-object v6, v4, Lhmv;->b:Lghbi;

    iput-object p0, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object p1, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v6, v0, Lhmn;->f:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v0, Lhmn;->j:I

    invoke-virtual {v6, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_b

    move-object v10, v6

    move-object v6, p0

    move-object p0, v10

    move-object v11, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v11

    :goto_a
    :try_start_7
    iget-object v2, v2, Lhmv;->a:Lhmy;

    iput-object v6, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object p1, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->f:Ljava/lang/Object;

    const/16 v7, 0x8

    iput v7, v0, Lhmn;->j:I

    invoke-virtual {p1, v2, v4, v0}, Lhmu;->f(Lhmy;Lhkx;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eq v2, v1, :cond_b

    move-object v2, v4

    move-object v4, v5

    move-object v5, p1

    :goto_b
    invoke-virtual {p0}, Lghbi;->d()V

    move-object v7, v4

    move-object p0, v5

    move-object v9, v6

    goto :goto_d

    :goto_c
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_4
    move-object v9, p0

    move-object p0, p1

    move-object v7, v2

    move-object v2, v5

    :goto_d
    invoke-virtual {v2}, Lhkx;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object v5, p0, Lhmu;->g:Lhmv;

    iget-object v4, v5, Lhmv;->b:Lghbi;

    iput-object v9, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v7, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->f:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->g:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->k:Lhmu;

    const/16 p1, 0x9

    iput p1, v0, Lhmn;->j:I

    invoke-virtual {v4, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    move-object v8, p0

    move-object v6, v2

    :goto_e
    :try_start_8
    iget-object p1, v5, Lhmv;->a:Lhmy;

    iget-object p1, p1, Lhmy;->i:Ljava/util/Map;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhpz;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-virtual {v4}, Lghbi;->d()V

    move-object v4, p1

    move-object v5, v2

    move-object v2, v6

    move-object p1, p0

    move-object p0, v8

    goto :goto_f

    :catchall_5
    move-exception p0

    invoke-virtual {v4}, Lghbi;->d()V

    throw p0

    :cond_5
    move-object p1, p0

    move-object v5, v2

    move-object v4, v3

    :goto_f
    iput-object v9, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v7, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->f:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->g:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->k:Lhmu;

    const/16 v6, 0xa

    iput v6, v0, Lhmn;->j:I

    invoke-virtual {p1, v5, v4, v0}, Lhmu;->e(Lhkx;Lhpz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    move-object v5, p0

    move-object p0, v2

    move-object v4, v7

    move-object v6, v9

    :goto_10
    sget-object p1, Lhkx;->a:Lhkx;

    if-ne p0, p1, :cond_6

    iget-object v2, v5, Lhmu;->g:Lhmv;

    iget-object p0, v2, Lhmv;->b:Lghbi;

    iput-object v6, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->e:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, v0, Lhmn;->j:I

    invoke-virtual {p0, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    :goto_11
    :try_start_9
    iget-object p1, v2, Lhmv;->a:Lhmy;

    iget-object p1, p1, Lhmy;->j:Lhle;

    sget-object v2, Lhkx;->a:Lhkx;

    invoke-virtual {p1, v2}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {p0}, Lghbi;->d()V

    instance-of p0, p1, Lhks;

    if-nez p0, :cond_6

    invoke-virtual {v5, v4}, Lhmu;->h(Lggmx;)V

    goto :goto_12

    :catchall_6
    move-exception p1

    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_6
    :goto_12
    move-object v2, v4

    move-object p1, v5

    move-object p0, v6

    :cond_7
    iget-object p0, p0, Lhkw;->d:Lhkv;

    instance-of p0, p0, Lhks;

    sget-object v4, Lhkx;->c:Lhkx;

    if-eqz p0, :cond_a

    sget-object p0, Lhkx;->a:Lhkx;

    if-eq v4, p0, :cond_8

    iget-object p0, p1, Lhmu;->g:Lhmv;

    iget-object v5, p0, Lhmv;->b:Lghbi;

    iput-object p1, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->e:Ljava/lang/Object;

    const/16 v6, 0xc

    iput v6, v0, Lhmn;->j:I

    invoke-virtual {v5, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_b

    move-object v10, v2

    move-object v2, p0

    move-object p0, v5

    move-object v5, v10

    :goto_13
    :try_start_a
    iget-object v2, v2, Lhmv;->a:Lhmy;

    iput-object p1, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->e:Ljava/lang/Object;

    const/16 v6, 0xd

    iput v6, v0, Lhmn;->j:I

    invoke-virtual {p1, v2, v4, v0}, Lhmu;->f(Lhmy;Lhkx;Lggdk;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eq v2, v1, :cond_b

    move-object v2, v4

    move-object v4, v5

    move-object v5, p1

    :goto_14
    invoke-virtual {p0}, Lghbi;->d()V

    move-object v7, v4

    move-object p0, v5

    goto :goto_16

    :goto_15
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_8
    move-object p0, p1

    move-object v7, v2

    move-object v2, v4

    :goto_16
    invoke-virtual {v2}, Lhkx;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    iget-object v5, p0, Lhmu;->g:Lhmv;

    iget-object v4, v5, Lhmv;->b:Lghbi;

    iput-object p0, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object v7, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v5, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v4, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->f:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->g:Ljava/lang/Object;

    const/16 p1, 0xe

    iput p1, v0, Lhmn;->j:I

    invoke-virtual {v4, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    move-object v8, p0

    move-object v6, v2

    :goto_17
    :try_start_b
    iget-object p1, v5, Lhmv;->a:Lhmy;

    iget-object p1, p1, Lhmy;->i:Ljava/util/Map;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhpz;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    invoke-virtual {v4}, Lghbi;->d()V

    move-object v4, p1

    move-object v5, v2

    move-object v2, v6

    move-object p1, p0

    move-object p0, v8

    goto :goto_18

    :catchall_7
    move-exception p0

    invoke-virtual {v4}, Lghbi;->d()V

    throw p0

    :cond_9
    move-object p1, p0

    move-object v5, v2

    move-object v4, v3

    :goto_18
    iput-object p0, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object v7, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->d:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->e:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->f:Ljava/lang/Object;

    iput-object v3, v0, Lhmn;->g:Ljava/lang/Object;

    const/16 v3, 0xf

    iput v3, v0, Lhmn;->j:I

    invoke-virtual {p1, v5, v4, v0}, Lhmu;->e(Lhkx;Lhpz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    move-object v3, p0

    move-object p0, v2

    move-object v2, v7

    :goto_19
    sget-object p1, Lhkx;->a:Lhkx;

    if-ne p0, p1, :cond_a

    iget-object p0, v3, Lhmu;->g:Lhmv;

    iget-object p1, p0, Lhmv;->b:Lghbi;

    iput-object v3, v0, Lhmn;->a:Ljava/lang/Object;

    iput-object v2, v0, Lhmn;->b:Ljava/lang/Object;

    iput-object p0, v0, Lhmn;->c:Ljava/lang/Object;

    iput-object p1, v0, Lhmn;->d:Ljava/lang/Object;

    const/16 v4, 0x10

    iput v4, v0, Lhmn;->j:I

    invoke-virtual {p1, v0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_b

    move-object v1, p0

    move-object p0, p1

    move-object v0, v3

    :goto_1a
    :try_start_c
    iget-object p1, v1, Lhmv;->a:Lhmy;

    iget-object p1, p1, Lhmy;->j:Lhle;

    sget-object v1, Lhkx;->a:Lhkx;

    invoke-virtual {p1, v1}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    invoke-virtual {p0}, Lghbi;->d()V

    instance-of p0, p1, Lhks;

    if-nez p0, :cond_a

    invoke-virtual {v0, v2}, Lhmu;->h(Lggmx;)V

    goto :goto_1b

    :catchall_8
    move-exception p1

    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_a
    :goto_1b
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_9
    move-exception p1

    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
