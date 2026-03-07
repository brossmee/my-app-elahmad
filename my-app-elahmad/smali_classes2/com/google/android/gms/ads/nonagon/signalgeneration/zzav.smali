.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field private final zza:Ljava/util/concurrent/Executor;

.field private final zzb:LrH0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LrH0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;->zza:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;->zzb:LrH0;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;->zzb:LrH0;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbxu;->f:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzC(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, LJH0;

    invoke-direct {v1, v2}, LbH0;-><init>(I)V

    invoke-static {v1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, LLo0;->P6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LLl0;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3, p1}, LLl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v0, LrH0;->c:LAV0;

    check-cast v3, LaV0;

    invoke-virtual {v3, v1}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LrH0;->d:LwH0;

    invoke-virtual {v1, p1}, LwH0;->d(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {v1}, LrV0;->q(LEH;)LrV0;

    move-result-object v1

    sget-object v4, LLo0;->T4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    iget-object v6, v0, LrH0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v4, v5, v7, v6}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v1

    check-cast v1, LrV0;

    new-instance v4, LdH0;

    invoke-direct {v4, v0, p1, v3, v2}, LdH0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;II)V

    iget-object v0, v0, LrH0;->b:LAV0;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v4, v0}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;-><init>(Lcom/google/android/gms/internal/ads/zzbxu;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;->zza:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1
.end method
