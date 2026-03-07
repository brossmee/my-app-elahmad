.class public final synthetic LrL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LtL;

.field public final synthetic e:LuL;

.field public final synthetic f:LPH;

.field public final synthetic g:LbL;


# direct methods
.method public synthetic constructor <init>(LtL;LuL;LPH;LbL;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LrL;->c:I

    iput-object p1, p0, LrL;->d:LtL;

    iput-object p2, p0, LrL;->e:LuL;

    iput-object p3, p0, LrL;->f:LPH;

    iput-object p4, p0, LrL;->g:LbL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LrL;->c:I

    iget-object v1, p0, LrL;->g:LbL;

    iget-object v2, p0, LrL;->f:LPH;

    iget-object v3, p0, LrL;->e:LuL;

    iget-object v4, p0, LrL;->d:LtL;

    packed-switch v0, :pswitch_data_0

    iget v0, v4, LtL;->a:I

    iget-object v4, v4, LtL;->b:LpL;

    invoke-interface {v3, v0, v4, v2, v1}, LuL;->e(ILpL;LPH;LbL;)V

    return-void

    :pswitch_0
    iget v0, v4, LtL;->a:I

    iget-object v4, v4, LtL;->b:LpL;

    invoke-interface {v3, v0, v4, v2, v1}, LuL;->f(ILpL;LPH;LbL;)V

    return-void

    :pswitch_1
    iget v0, v4, LtL;->a:I

    iget-object v4, v4, LtL;->b:LpL;

    invoke-interface {v3, v0, v4, v2, v1}, LuL;->g(ILpL;LPH;LbL;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
