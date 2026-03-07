.class public final LUL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final a:LlM0;

.field public final b:J

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LlM0;JLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUL0;->a:LlM0;

    iput-wide p2, p0, LUL0;->b:J

    iput-object p4, p0, LUL0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget-object v0, p0, LUL0;->a:LlM0;

    invoke-interface {v0}, LlM0;->zza()I

    move-result v0

    return v0
.end method

.method public final zzb()LEH;
    .locals 7

    iget-object v0, p0, LUL0;->a:LlM0;

    invoke-interface {v0}, LlM0;->zzb()LEH;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LLo0;->X1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    :cond_0
    const-wide/16 v2, 0x0

    iget-wide v4, p0, LUL0;->b:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_1

    iget-object v2, p0, LUL0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v4, v5, v1, v2}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    :cond_1
    new-instance v1, LuH0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LuH0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v0

    return-object v0
.end method
