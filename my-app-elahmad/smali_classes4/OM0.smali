.class public final LOM0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final a:Lnw0;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:LAV0;


# direct methods
.method public constructor <init>(Lnw0;ZZLsw0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOM0;->a:Lnw0;

    iput-boolean p2, p0, LOM0;->b:Z

    iput-boolean p3, p0, LOM0;->c:Z

    iput-object p4, p0, LOM0;->e:LAV0;

    iput-object p5, p0, LOM0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x32

    return v0
.end method

.method public final zzb()LEH;
    .locals 6

    sget-object v0, LLo0;->z6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LOM0;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-boolean v0, p0, LOM0;->b:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    new-instance v1, Lrh0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lrh0;-><init>(I)V

    iget-object v2, p0, LOM0;->e:LAV0;

    invoke-static {v0, v1, v2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    sget-object v1, LFp0;->a:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LOM0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v5, v1}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    new-instance v1, Lnh0;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lnh0;-><init>(Ljava/lang/Object;I)V

    const-class v3, Ljava/lang/Exception;

    invoke-static {v0, v3, v1, v2}, LeZ0;->K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;

    move-result-object v0

    return-object v0
.end method
