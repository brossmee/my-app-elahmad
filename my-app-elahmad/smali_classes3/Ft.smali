.class public final synthetic LFt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LHt;

.field public final synthetic e:LIt;


# direct methods
.method public synthetic constructor <init>(LHt;LIt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LFt;->c:I

    iput-object p1, p0, LFt;->d:LHt;

    iput-object p2, p0, LFt;->e:LIt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LFt;->c:I

    iget-object v1, p0, LFt;->e:LIt;

    iget-object v2, p0, LFt;->d:LHt;

    packed-switch v0, :pswitch_data_0

    iget v0, v2, LHt;->a:I

    iget-object v2, v2, LHt;->b:LpL;

    invoke-interface {v1, v0, v2}, LIt;->k(ILpL;)V

    return-void

    :pswitch_0
    iget v0, v2, LHt;->a:I

    iget-object v2, v2, LHt;->b:LpL;

    invoke-interface {v1, v0, v2}, LIt;->i(ILpL;)V

    return-void

    :pswitch_1
    iget v0, v2, LHt;->a:I

    iget-object v2, v2, LHt;->b:LpL;

    invoke-interface {v1, v0, v2}, LIt;->j(ILpL;)V

    return-void

    :pswitch_2
    iget v0, v2, LHt;->a:I

    iget-object v2, v2, LHt;->b:LpL;

    invoke-interface {v1, v0, v2}, LIt;->l(ILpL;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
