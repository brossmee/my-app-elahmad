.class public final synthetic LB2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LoY0;

.field public final synthetic e:Lbc;


# direct methods
.method public synthetic constructor <init>(LoY0;Lbc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LB2;->c:I

    iput-object p1, p0, LB2;->d:LoY0;

    iput-object p2, p0, LB2;->e:Lbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LB2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB2;->d:LoY0;

    iget-object v1, p0, LB2;->e:Lbc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v0, LC2;

    sget v2, LY60;->a:I

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    iget-object v2, v0, Lxc;->f:Lwc;

    iget-object v2, v2, Lwc;->e:LpL;

    invoke-virtual {v0, v2}, Lxc;->n(LpL;)Lb1;

    move-result-object v2

    new-instance v3, Lqc;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2, v1}, Lqc;-><init>(ILb1;Lbc;)V

    const/16 v1, 0x3f5

    invoke-virtual {v0, v2, v1, v3}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LB2;->d:LoY0;

    iget-object v0, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v0, LC2;

    sget v1, LY60;->a:I

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v1

    new-instance v2, Lqc;

    const/4 v3, 0x3

    iget-object v4, p0, LB2;->e:Lbc;

    invoke-direct {v2, v3, v1, v4}, Lqc;-><init>(ILb1;Lbc;)V

    const/16 v3, 0x3ef

    invoke-virtual {v0, v1, v3, v2}, Lxc;->r(Lb1;ILGH;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
