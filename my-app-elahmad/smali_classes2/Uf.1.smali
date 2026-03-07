.class public final LUf;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final synthetic c:I

.field public final d:LfQ;

.field public final e:LfQ;


# direct methods
.method public synthetic constructor <init>(LfQ;LfQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LUf;->c:I

    iput-object p1, p0, LUf;->d:LfQ;

    iput-object p2, p0, LUf;->e:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LUf;->c:I

    const/4 v1, 0x0

    const-string v2, "expressionsRuntimeProvider"

    const-string v3, "errorCollectors"

    iget-object v4, p0, LUf;->e:LfQ;

    iget-object v5, p0, LUf;->d:LfQ;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSh;

    new-instance v2, Lem;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lem;-><init>(Ldg;LSh;I)V

    return-object v2

    :pswitch_0
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSh;

    new-instance v2, Lem;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lem;-><init>(Ldg;LSh;I)V

    return-object v2

    :pswitch_1
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcO;

    new-instance v2, Lil;

    invoke-direct {v2, v0, v1}, Lil;-><init>(LQh;LcO;)V

    return-object v2

    :pswitch_2
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC80;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPs;

    new-instance v2, LSs;

    invoke-direct {v2, v0, v1}, LSs;-><init>(LC80;LPs;)V

    return-object v2

    :pswitch_3
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWr;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWr;

    new-instance v2, LYr;

    invoke-direct {v2, v0, v1}, LYr;-><init>(LWr;LWr;)V

    return-object v2

    :pswitch_4
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFs;

    new-instance v2, LIr;

    invoke-direct {v2, v0, v1}, LIr;-><init>(Landroid/content/Context;LFs;)V

    return-object v2

    :pswitch_5
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPf;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lqn;

    invoke-direct {v2, v0, v1}, Lqn;-><init>(LPf;Ljava/util/concurrent/ExecutorService;)V

    return-object v2

    :pswitch_6
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBs;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSh;

    new-instance v2, LKf;

    invoke-direct {v2, v0, v1}, LKf;-><init>(LBs;LSh;)V

    return-object v2

    :pswitch_7
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJg;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv;

    new-instance v2, Lqr;

    invoke-direct {v2, v0, v1}, Lqr;-><init>(LJg;Liv;)V

    return-object v2

    :pswitch_8
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnE;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW10;

    new-instance v2, LDp;

    invoke-direct {v2, v0, v1}, LDp;-><init>(LnE;LW10;)V

    return-object v2

    :pswitch_9
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXw;

    new-instance v4, LC50;

    invoke-static {v0, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v1}, LUJ;-><init>(Liv;LXw;)V

    return-object v4

    :pswitch_a
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXw;

    new-instance v4, LB50;

    invoke-static {v0, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0, v1}, LUJ;-><init>(Liv;LXw;)V

    return-object v4

    :pswitch_b
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYm;

    new-instance v1, LZm;

    invoke-direct {v1, v0, v4}, LZm;-><init>(LYm;LfQ;)V

    return-object v1

    :pswitch_c
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LYy;->w(Ljava/lang/Object;)V

    const-string v2, "context"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_d
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu80;

    if-eqz v0, :cond_0

    new-instance v1, Lv80;

    invoke-direct {v1, v2}, Lv80;-><init>(Lu80;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
