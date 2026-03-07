.class public final LIg;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final synthetic c:I

.field public final d:LfQ;

.field public final e:LfQ;

.field public final f:LfQ;

.field public final g:LfQ;

.field public final h:LfQ;

.field public final i:LfQ;


# direct methods
.method public synthetic constructor <init>(LfQ;LfQ;LfQ;LfQ;LfQ;LfQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LIg;->c:I

    iput-object p1, p0, LIg;->d:LfQ;

    iput-object p2, p0, LIg;->e:LfQ;

    iput-object p3, p0, LIg;->f:LfQ;

    iput-object p4, p0, LIg;->g:LfQ;

    iput-object p5, p0, LIg;->h:LfQ;

    iput-object p6, p0, LIg;->i:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LIg;->c:I

    iget-object v1, p0, LIg;->h:LfQ;

    iget-object v2, p0, LIg;->f:LfQ;

    iget-object v3, p0, LIg;->e:LfQ;

    iget-object v4, p0, LIg;->i:LfQ;

    iget-object v5, p0, LIg;->g:LfQ;

    iget-object v6, p0, LIg;->d:LfQ;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LRf;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LWr;

    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LB50;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Liv;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v0, Lnp;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lnp;-><init>(LQh;LRf;LWr;LB50;Liv;Z)V

    return-object v0

    :pswitch_0
    invoke-interface {v6}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LBs;

    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LYm;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LHg;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LcO;

    new-instance v0, LIm;

    iget-object v9, p0, LIg;->f:LfQ;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LIm;-><init>(LQh;LBs;LfQ;LYm;LHg;LcO;)V

    return-object v0

    :pswitch_1
    invoke-interface {v6}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LQh;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LZm;

    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LYm;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Liv;

    new-instance v0, LEi;

    iget-object v8, p0, LIg;->e:LfQ;

    iget-object v11, p0, LIg;->h:LfQ;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LEi;-><init>(LQh;LfQ;LZm;LYm;LfQ;Liv;)V

    return-object v0

    :pswitch_2
    invoke-interface {v6}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LJg;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LRf;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lxg;

    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v0, LHg;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LHg;-><init>(LJg;LRf;Lxg;ZZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
