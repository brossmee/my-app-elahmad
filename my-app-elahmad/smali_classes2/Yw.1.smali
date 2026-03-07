.class public final LYw;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final synthetic c:I

.field public final d:LfQ;

.field public final e:LfQ;

.field public final f:LfQ;

.field public final g:LfQ;


# direct methods
.method public synthetic constructor <init>(LfQ;LfQ;LfQ;LfQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LYw;->c:I

    iput-object p1, p0, LYw;->d:LfQ;

    iput-object p2, p0, LYw;->e:LfQ;

    iput-object p3, p0, LYw;->f:LfQ;

    iput-object p4, p0, LYw;->g:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LYw;->c:I

    iget-object v1, p0, LYw;->f:LfQ;

    iget-object v2, p0, LYw;->g:LfQ;

    iget-object v3, p0, LYw;->e:LfQ;

    iget-object v4, p0, LYw;->d:LfQ;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBs;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYm;

    new-instance v4, Llk;

    invoke-direct {v4, v0, v3, v1, v2}, Llk;-><init>(LQh;LBs;LfQ;LYm;)V

    return-object v4

    :pswitch_0
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYr;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWk;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v4, LQq;

    invoke-direct {v4, v0, v3, v1, v2}, LQq;-><init>(LQh;LYr;LWk;Z)V

    return-object v4

    :pswitch_1
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYr;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC50;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liv;

    new-instance v4, Lpo;

    invoke-direct {v4, v0, v3, v1, v2}, Lpo;-><init>(LQh;LYr;LC50;Liv;)V

    return-object v4

    :pswitch_2
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYr;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC50;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liv;

    new-instance v4, LGl;

    invoke-direct {v4, v0, v3, v1, v2}, LGl;-><init>(LQh;LYr;LC50;Liv;)V

    return-object v4

    :pswitch_3
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWk;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liv;

    new-instance v4, LUk;

    invoke-direct {v4, v0, v3, v1, v2}, LUk;-><init>(LQh;LWk;Lqn;Liv;)V

    return-object v4

    :pswitch_4
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZm;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYm;

    new-instance v4, LGk;

    invoke-direct {v4, v0, v3, v1, v2}, LGk;-><init>(LQh;LZm;LYm;LfQ;)V

    return-object v4

    :pswitch_5
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWk;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liv;

    new-instance v4, Lzk;

    invoke-direct {v4, v0, v3, v1, v2}, Lzk;-><init>(LQh;LWk;Lqn;Liv;)V

    return-object v4

    :pswitch_6
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgj;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAj;

    new-instance v4, LZi;

    invoke-direct {v4, v0, v3, v1, v2}, LZi;-><init>(LQh;Lgj;Lej;LAj;)V

    return-object v4

    :pswitch_7
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRf;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUs;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJg;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg;

    new-instance v4, LPs;

    invoke-direct {v4, v0, v3, v1, v2}, LPs;-><init>(LRf;LUs;LJg;Lxg;)V

    return-object v4

    :pswitch_8
    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSs;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDn;

    new-instance v3, Lyr;

    invoke-direct {v3, v4, v0, v1, v2}, Lyr;-><init>(LfQ;LAr;LSs;LDn;)V

    return-object v3

    :pswitch_9
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUA;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJg;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRf;

    new-instance v4, LXw;

    invoke-direct {v4, v0, v3, v1, v2}, LXw;-><init>(LUA;LJg;Liv;LRf;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
