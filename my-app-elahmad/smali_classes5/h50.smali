.class public final Lh50;
.super Ljava/lang/Object;

# interfaces
.implements Lfx;


# instance fields
.field public final synthetic c:I

.field public final d:LfQ;

.field public final e:LfQ;

.field public final f:LfQ;

.field public final g:LfQ;

.field public final h:LfQ;


# direct methods
.method public synthetic constructor <init>(LfQ;LfQ;Lfx;LfQ;LfQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lh50;->c:I

    iput-object p1, p0, Lh50;->d:LfQ;

    iput-object p2, p0, Lh50;->e:LfQ;

    iput-object p3, p0, Lh50;->f:LfQ;

    iput-object p4, p0, Lh50;->g:LfQ;

    iput-object p5, p0, Lh50;->h:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lh50;->c:I

    iget-object v1, p0, Lh50;->h:LfQ;

    iget-object v2, p0, Lh50;->g:LfQ;

    iget-object v3, p0, Lh50;->f:LfQ;

    iget-object v4, p0, Lh50;->e:LfQ;

    iget-object v5, p0, Lh50;->d:LfQ;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lr8;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lr8;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LIT;

    move-object v8, v0

    check-cast v8, Lo3;

    move-object v9, v1

    check-cast v9, LhW;

    iget-object v10, p0, Lh50;->h:LfQ;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LIT;-><init>(Lr8;Lr8;Lo3;LhW;LfQ;)V

    return-object v2

    :pswitch_0
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LTL;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lq90;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LSv;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lj10;

    new-instance v0, LTd;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LTd;-><init>(Ljava/util/concurrent/Executor;LTL;Lq90;LSv;Lj10;)V

    return-object v0

    :pswitch_1
    invoke-interface {v5}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lr8;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lr8;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LaW;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI60;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lo90;

    new-instance v0, Lg50;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lg50;-><init>(Lr8;Lr8;LaW;LI60;Lo90;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
