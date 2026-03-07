.class public final synthetic LV20;
.super LSz;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 13

    iput p2, p0, LV20;->e:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v2, 0x1

    const-string v6, "updateTimerVariable(J)V"

    const-class v4, LW20;

    const-string v5, "updateTimerVariable"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LSz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x1

    const-string v12, "onTick(J)V"

    const-class v10, LW20;

    const-string v11, "onTick"

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LSz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    const-string v5, "onEnd(J)V"

    const-class v3, LW20;

    const-string v4, "onEnd"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LSz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v7, 0x1

    const-string v11, "updateTimerVariable(J)V"

    const-class v9, LW20;

    const-string v10, "updateTimerVariable"

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LSz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(J)V
    .locals 3

    iget v0, p0, LV20;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LP6;->receiver:Ljava/lang/Object;

    check-cast v0, LW20;

    invoke-virtual {v0, p1, p2}, LW20;->b(J)V

    sget-object p1, Lf60;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-static {p1, p2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, LW20;->h:Ljava/util/List;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwg;

    iget-object v1, v0, LW20;->e:Ldg;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LW20;->b:LJg;

    invoke-virtual {v2, p2, v1}, LJg;->handleAction(Lwg;LDs;)Z

    goto :goto_0

    :cond_2
    sget-object p1, Lf60;->a:Landroid/os/Handler;

    new-instance p2, LU20;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, LU20;-><init>(LW20;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LP6;->receiver:Ljava/lang/Object;

    check-cast v0, LW20;

    invoke-virtual {v0, p1, p2}, LW20;->b(J)V

    sget-object p1, Lf60;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-static {p1, p2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, LW20;->g:Ljava/util/List;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwg;

    iget-object v1, v0, LW20;->e:Ldg;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v0, LW20;->b:LJg;

    invoke-virtual {v2, p2, v1}, LJg;->handleAction(Lwg;LDs;)Z

    goto :goto_2

    :cond_6
    sget-object p1, Lf60;->a:Landroid/os/Handler;

    new-instance p2, LU20;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, LU20;-><init>(LW20;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, LP6;->receiver:Ljava/lang/Object;

    check-cast v0, LW20;

    invoke-virtual {v0, p1, p2}, LW20;->b(J)V

    return-void

    :pswitch_2
    iget-object v0, p0, LP6;->receiver:Ljava/lang/Object;

    check-cast v0, LW20;

    invoke-virtual {v0, p1, p2}, LW20;->b(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LV20;->e:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LV20;->e(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LV20;->e(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LV20;->e(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LV20;->e(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
