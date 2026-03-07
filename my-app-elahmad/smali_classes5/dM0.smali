.class public final LdM0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgw0;Landroid/content/Context;Lnw0;Ljava/util/concurrent/ScheduledExecutorService;Lsw0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LdM0;->a:I

    iput-object p1, p0, LdM0;->g:Ljava/lang/Object;

    iput-object p2, p0, LdM0;->b:Landroid/content/Context;

    iput-object p3, p0, LdM0;->e:Ljava/lang/Object;

    iput-object p4, p0, LdM0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, LdM0;->f:Ljava/lang/Object;

    iput-object p6, p0, LdM0;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lsw0;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Landroid/content/Context;LgO0;Liy0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LdM0;->a:I

    iput-object p1, p0, LdM0;->e:Ljava/lang/Object;

    iput-object p2, p0, LdM0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LdM0;->d:Ljava/lang/String;

    iput-object p4, p0, LdM0;->b:Landroid/content/Context;

    iput-object p5, p0, LdM0;->f:Ljava/lang/Object;

    iput-object p6, p0, LdM0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget v0, p0, LdM0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2c

    return v0

    :pswitch_0
    const/16 v0, 0x21

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()LEH;
    .locals 5

    iget v0, p0, LdM0;->a:I

    iget-object v1, p0, LdM0;->f:Ljava/lang/Object;

    const/16 v2, 0x16

    packed-switch v0, :pswitch_data_0

    new-instance v0, LPy0;

    invoke-direct {v0, p0, v2}, LPy0;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LeZ0;->Q0(LhV0;Ljava/util/concurrent/Executor;)LJV0;

    move-result-object v0

    invoke-static {v0}, LrV0;->q(LEH;)LrV0;

    move-result-object v0

    new-instance v2, Lrh0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lrh0;-><init>(I)V

    invoke-static {v0, v2, v1}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    sget-object v1, LLo0;->M0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, LdM0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    check-cast v0, LrV0;

    new-instance v1, Lnh0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lnh0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LoV0;->c:LoV0;

    const-class v3, Ljava/lang/Exception;

    invoke-static {v0, v3, v1, v2}, LeZ0;->K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LLo0;->x6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LgO0;

    iget-boolean v0, v1, LgO0;->r:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkl0;

    invoke-direct {v0, p0, v2}, Lkl0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LdM0;->e:Ljava/lang/Object;

    check-cast v1, LAV0;

    invoke-static {v0, v1}, LeZ0;->Q0(LhV0;Ljava/util/concurrent/Executor;)LJV0;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LXK0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LXK0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
