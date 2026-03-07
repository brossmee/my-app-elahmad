.class public final LWK0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LTv0;Lsw0;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LWK0;->a:I

    iput-object p1, p0, LWK0;->c:Ljava/lang/Object;

    iput-object p2, p0, LWK0;->b:Ljava/lang/Object;

    iput-object p3, p0, LWK0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lsw0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LWK0;->a:I

    iput-object p1, p0, LWK0;->c:Ljava/lang/Object;

    iput-object p2, p0, LWK0;->d:Ljava/lang/Object;

    iput-object p3, p0, LWK0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LWK0;->a:I

    iput-object p1, p0, LWK0;->b:Ljava/lang/Object;

    iput-object p2, p0, LWK0;->c:Ljava/lang/Object;

    iput-object p3, p0, LWK0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LWK0;->a:I

    iput-object p1, p0, LWK0;->d:Ljava/lang/Object;

    iput-object p2, p0, LWK0;->b:Ljava/lang/Object;

    iput-object p3, p0, LWK0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, LWK0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x31

    return v0

    :pswitch_0
    const/16 v0, 0x30

    return v0

    :pswitch_1
    const/16 v0, 0x2f

    return v0

    :pswitch_2
    const/16 v0, 0x2d

    return v0

    :pswitch_3
    const/16 v0, 0x2a

    return v0

    :pswitch_4
    const/16 v0, 0x22

    return v0

    :pswitch_5
    const/16 v0, 0x1b

    return v0

    :pswitch_6
    const/4 v0, 0x6

    return v0

    :pswitch_7
    const/4 v0, 0x5

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final zzb()LEH;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LWK0;->a:I

    const/16 v3, 0xf

    iget-object v4, p0, LWK0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    sget-object v1, LLo0;->K3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v5, v4}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    new-instance v1, Lrh0;

    invoke-direct {v1, v3}, Lrh0;-><init>(I)V

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-static {v0, v1, v2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LFM0;

    invoke-direct {v0, p0, v1}, LFM0;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LAV0;

    check-cast v4, LaV0;

    invoke-virtual {v4, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v3

    sget-object v4, LLo0;->j5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v3

    :cond_0
    invoke-static {v2}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [LEH;

    aput-object v3, v4, v1

    aput-object v2, v4, v0

    invoke-static {v4}, LMT0;->p([Ljava/lang/Object;)LgU0;

    move-result-object v4

    new-instance v5, LaI0;

    invoke-direct {v5, v3, v2, v0}, LaI0;-><init>(LEH;LwV0;I)V

    sget-object v2, Ltw0;->a:Lsw0;

    new-instance v3, LnV0;

    invoke-direct {v3, v4, v0, v1}, LeV0;-><init>(LMT0;ZZ)V

    new-instance v0, LmV0;

    invoke-direct {v0, v3, v5, v2}, LmV0;-><init>(LnV0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, LnV0;->r:LmV0;

    invoke-virtual {v3}, LeV0;->v()V

    return-object v3

    :pswitch_2
    new-instance v0, Lkw0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LAV0;

    check-cast v4, LaV0;

    invoke-virtual {v4, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lkw0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LAV0;

    check-cast v4, LaV0;

    invoke-virtual {v4, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Lkw0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LAV0;

    check-cast v4, LaV0;

    invoke-virtual {v4, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lkw0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LAV0;

    check-cast v4, LaV0;

    invoke-virtual {v4, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Ljz0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljz0;-><init>(I)V

    check-cast v4, LEH;

    iget-object v1, p0, LWK0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v4, v0, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v0

    sget-object v2, LLo0;->Bb:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    iget-object v2, p0, LWK0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v6, v2}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    :cond_1
    new-instance v2, Ljz0;

    invoke-direct {v2, v3}, Ljz0;-><init>(I)V

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v2, v1}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lkw0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lkw0;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LAV0;

    check-cast v4, LaV0;

    invoke-virtual {v4, v0}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
