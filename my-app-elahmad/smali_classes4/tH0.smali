.class public final LtH0;
.super Ljava/lang/Object;

# interfaces
.implements LIH0;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lpu0;

.field public final b:LAV0;

.field public final c:LgO0;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:LrI0;

.field public final f:LpP0;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LtH0;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LgO0;Lpu0;Lsw0;Ljava/util/concurrent/ScheduledExecutorService;LrI0;LpP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtH0;->g:Landroid/content/Context;

    iput-object p2, p0, LtH0;->c:LgO0;

    iput-object p3, p0, LtH0;->a:Lpu0;

    iput-object p4, p0, LtH0;->b:LAV0;

    iput-object p5, p0, LtH0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, LtH0;->e:LrI0;

    iput-object p7, p0, LtH0;->f:LpP0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;
    .locals 7

    iget-object v0, p0, LtH0;->a:Lpu0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbxu;->f:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzC(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    new-instance v1, LJH0;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LbH0;-><init>(I)V

    invoke-static {v1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lpu0;->d:Ljava/lang/Object;

    check-cast v1, LAV0;

    new-instance v3, LLl0;

    invoke-direct {v3, v0, v2, p1}, LLl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v1, LaV0;

    invoke-virtual {v1, v3}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v1

    new-instance v3, Ljz0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljz0;-><init>(I)V

    iget-object v4, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast v4, LAV0;

    const-class v5, Ljava/util/concurrent/ExecutionException;

    invoke-static {v1, v5, v3, v4}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    new-instance v4, LdH0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v3, v5}, LdH0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;II)V

    iget-object p1, v0, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LAV0;

    const-class v0, LJH0;

    invoke-static {v1, v0, v4, p1}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    sget-object v0, LsP0;->k:LsP0;

    iget-object v1, p0, LtH0;->g:Landroid/content/Context;

    invoke-static {v1, v0}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v0

    invoke-static {p1, v0}, LRE;->v0(LEH;LmP0;)V

    new-instance v1, LuH0;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, LuH0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LtH0;->b:LAV0;

    invoke-static {p1, v1, v3}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    sget-object v1, LLo0;->S4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LLo0;->T4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    iget-object v1, p0, LtH0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v3, v4, v6, v1}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object p1

    new-instance v1, Ljz0;

    invoke-direct {v1, v2}, Ljz0;-><init>(I)V

    sget-object v2, Ltw0;->f:Lsw0;

    const-class v3, Ljava/util/concurrent/TimeoutException;

    invoke-static {p1, v3, v1, v2}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    :cond_1
    iget-object v1, p0, LtH0;->f:LpP0;

    invoke-static {p1, v1, v0, v5}, LRE;->x0(LEH;LpP0;LmP0;Z)V

    new-instance v0, Lkl0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lkl0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Ltw0;->f:Lsw0;

    invoke-static {p1, v0, v1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method
