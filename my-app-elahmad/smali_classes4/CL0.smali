.class public final LCL0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;


# direct methods
.method public synthetic constructor <init>(Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LCL0;->a:I

    iput-object p1, p0, LCL0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, LCL0;->a:I

    iget-object v2, p0, LCL0;->b:Lo41;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqP0;

    new-instance v1, LpP0;

    invoke-direct {v1, v0}, LpP0;-><init>(LqP0;)V

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqP0;

    new-instance v1, LpP0;

    invoke-direct {v1, v0}, LpP0;-><init>(LqP0;)V

    return-object v1

    :pswitch_1
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl0;

    new-instance v1, LhO0;

    invoke-direct {v1, v0}, LhO0;-><init>(Lhl0;)V

    return-object v1

    :pswitch_3
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEO0;

    new-instance v1, LLN0;

    invoke-direct {v1, v0}, LLN0;-><init>(LEO0;)V

    return-object v1

    :pswitch_4
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEO0;

    new-instance v1, LTM0;

    invoke-direct {v1, v0}, LTM0;-><init>(LEO0;)V

    return-object v1

    :pswitch_5
    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    new-instance v1, LAL0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LAL0;-><init>(Lsw0;I)V

    return-object v1

    :pswitch_6
    check-cast v2, Lmy0;

    invoke-virtual {v2}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LEM0;

    invoke-direct {v1, v0}, LEM0;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_7
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsN0;

    new-instance v1, LiM0;

    invoke-direct {v1, v0}, LiM0;-><init>(LsN0;)V

    return-object v1

    :pswitch_8
    check-cast v2, LeB0;

    iget-object v0, v2, LeB0;->a:LcB0;

    iget-object v0, v0, LcB0;->c:Landroid/os/Bundle;

    new-instance v1, LOK0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LOK0;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_9
    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    new-instance v1, LAL0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LAL0;-><init>(Lsw0;I)V

    return-object v1

    :pswitch_a
    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LAL0;

    invoke-direct {v2, v1, v0}, LAL0;-><init>(Lsw0;I)V

    return-object v2

    :pswitch_b
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    new-instance v1, LTN0;

    invoke-direct {v1, v0}, LTN0;-><init>(Lq8;)V

    return-object v1

    :pswitch_c
    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    new-instance v1, LAL0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LAL0;-><init>(Lsw0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
