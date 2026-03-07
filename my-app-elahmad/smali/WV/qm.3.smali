.class public final LWV/qm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/sm;


# direct methods
.method public synthetic constructor <init>(LWV/sm;I)V
    .locals 0

    iput p2, p0, LWV/qm;->a:I

    iput-object p1, p0, LWV/qm;->b:LWV/sm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LWV/qm;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LWV/tm;->c:LWV/tm;

    iget-object v7, p0, LWV/qm;->b:LWV/sm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LWV/pm;

    sget-object v9, LWV/rm;->a:Landroid/os/Handler;

    iget-object v2, v7, LWV/sm;->a:LWV/Ki;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v8

    move-object v3, v0

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, LWV/pm;-><init>(LWV/Ki;LWV/tm;ZLandroid/os/Handler;LWV/mm;)V

    invoke-virtual {v9, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v7, LWV/sm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v8, LWV/pm;

    const/4 v4, 0x1

    const/4 v6, 0x0

    iget-object v2, v7, LWV/sm;->a:LWV/Ki;

    move-object v1, v8

    move-object v3, v0

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, LWV/pm;-><init>(LWV/Ki;LWV/tm;ZLandroid/os/Handler;LWV/mm;)V

    invoke-virtual {v9, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    iget-object v2, v7, LWV/sm;->b:LWV/qm;

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LWV/qm;->b:LWV/sm;

    iget-object v0, v0, LWV/sm;->a:LWV/Ki;

    iget-object v0, v0, LWV/Ki;->a:LWV/yC;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
