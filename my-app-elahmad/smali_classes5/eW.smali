.class public final LeW;
.super Ljava/lang/Object;

# interfaces
.implements Lfx;


# instance fields
.field public final synthetic c:I

.field public final d:LfQ;

.field public final e:LfQ;

.field public final f:LfQ;

.field public final g:LfQ;


# direct methods
.method public synthetic constructor <init>(LfQ;LfQ;Lfx;LfQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LeW;->c:I

    iput-object p1, p0, LeW;->d:LfQ;

    iput-object p2, p0, LeW;->e:LfQ;

    iput-object p3, p0, LeW;->f:LfQ;

    iput-object p4, p0, LeW;->g:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LeW;->c:I

    iget-object v1, p0, LeW;->g:LfQ;

    iget-object v2, p0, LeW;->f:LfQ;

    iget-object v3, p0, LeW;->e:LfQ;

    iget-object v4, p0, LeW;->d:LfQ;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSv;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq90;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj10;

    new-instance v4, Lo90;

    invoke-direct {v4, v0, v3, v2, v1}, Lo90;-><init>(Ljava/util/concurrent/Executor;LSv;Lq90;Lj10;)V

    return-object v4

    :pswitch_0
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSv;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB3;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr8;

    new-instance v1, LJF;

    invoke-direct {v1, v0, v3, v2}, LJF;-><init>(Landroid/content/Context;LSv;LB3;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
