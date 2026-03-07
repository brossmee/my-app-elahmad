.class public final LHM0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;


# direct methods
.method public synthetic constructor <init>(Li41;Li41;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LHM0;->a:I

    iput-object p1, p0, LHM0;->b:Lo41;

    iput-object p2, p0, LHM0;->c:Lo41;

    iput-object p3, p0, LHM0;->d:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LHM0;->a:I

    iget-object v1, p0, LHM0;->d:Lo41;

    iget-object v2, p0, LHM0;->c:Lo41;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v1, LjP0;

    iget-object v1, v1, LjP0;->a:Lo41;

    check-cast v1, Lm41;

    invoke-virtual {v1}, Lm41;->b()Ljava/util/Set;

    move-result-object v1

    new-instance v3, LQC0;

    invoke-direct {v3, v1}, Li21;-><init>(Ljava/util/Set;)V

    new-instance v1, LhP0;

    invoke-direct {v1, v0, v2, v3}, LeP0;-><init>(Lsw0;Ljava/util/concurrent/ScheduledExecutorService;LQC0;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LHM0;->b:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPN0;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLN0;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdO0;

    new-instance v3, LSN0;

    invoke-direct {v3, v0, v2, v1}, LSN0;-><init>(LPN0;LLN0;LdO0;)V

    return-object v3

    :pswitch_1
    new-instance v0, Lvo0;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lvo0;-><init>(I)V

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v1, Lmy0;

    invoke-virtual {v1}, Lmy0;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LWK0;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v2, v1, v4}, LWK0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
