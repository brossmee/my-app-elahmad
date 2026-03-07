.class public final LmD0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:LrA0;

.field public final c:Lo41;


# direct methods
.method public synthetic constructor <init>(LrA0;Li41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LmD0;->a:I

    iput-object p1, p0, LmD0;->b:LrA0;

    iput-object p2, p0, LmD0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LmD0;->a:I

    iget-object v1, p0, LmD0;->b:LrA0;

    iget-object v2, p0, LmD0;->c:Lo41;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, LYC0;

    new-instance v3, LUz0;

    iget-object v1, v1, LrA0;->e:Ljava/lang/Object;

    check-cast v1, LIx0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LUz0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v0}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_0
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWA0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWA0;

    invoke-virtual {v1, v0}, LrA0;->e(LWA0;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzF0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_3
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwD0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->e:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_4
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwD0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->e:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_5
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwD0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->e:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_6
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWA0;

    sget-object v1, Ltw0;->f:Lsw0;

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_8
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LkP0;

    new-instance v1, LYC0;

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_9
    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWA0;

    sget-object v1, Ltw0;->f:Lsw0;

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
