.class public final LuM0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Z

.field public final e:Z

.field public final f:Lgw0;


# direct methods
.method public constructor <init>(Lgw0;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lsw0;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuM0;->f:Lgw0;

    iput-object p2, p0, LuM0;->a:Landroid/content/Context;

    iput-object p3, p0, LuM0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, LuM0;->c:Ljava/util/concurrent/Executor;

    iput-boolean p6, p0, LuM0;->d:Z

    iput-boolean p7, p0, LuM0;->e:Z

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final zzb()LEH;
    .locals 6

    sget-object v0, LLo0;->L0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LuM0;->f:Lgw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luw0;

    invoke-direct {v0}, Luw0;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v1, p0, LuM0;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzu(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ltw0;->a:Lsw0;

    new-instance v3, Lfw0;

    invoke-direct {v3, v1, v0}, Lfw0;-><init>(Landroid/content/Context;Luw0;)V

    invoke-virtual {v2, v3}, Lsw0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, LrV0;->q(LEH;)LrV0;

    move-result-object v0

    new-instance v1, LtM0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LtM0;-><init>(LuM0;I)V

    iget-object v2, p0, LuM0;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v0

    sget-object v1, LLo0;->M0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, LuM0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v5, v1}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v0

    check-cast v0, LrV0;

    new-instance v1, LtM0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, LtM0;-><init>(LuM0;I)V

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, LeZ0;->K0(LEH;Ljava/lang/Class;LES0;Ljava/util/concurrent/Executor;)LKU0;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Did not ad Ad ID into query param."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v0

    return-object v0
.end method
