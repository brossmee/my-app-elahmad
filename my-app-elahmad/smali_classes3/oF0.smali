.class public final LoF0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zza;

.field public final b:Landroid/content/Context;

.field public final c:LfG0;

.field public final d:LzI0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lhl0;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:LkQ0;

.field public final i:LFI0;

.field public final j:LhO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lhl0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;LPx0;LzI0;LkQ0;LfG0;LFI0;LhO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoF0;->b:Landroid/content/Context;

    iput-object p2, p0, LoF0;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LoF0;->f:Lhl0;

    iput-object p4, p0, LoF0;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, LoF0;->a:Lcom/google/android/gms/ads/internal/zza;

    iput-object p7, p0, LoF0;->d:LzI0;

    iput-object p8, p0, LoF0;->h:LkQ0;

    iput-object p9, p0, LoF0;->c:LfG0;

    iput-object p10, p0, LoF0;->i:LFI0;

    iput-object p11, p0, LoF0;->j:LhO0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    new-instance v0, LqF0;

    invoke-direct {v0, p0}, LqF0;-><init>(LoF0;)V

    monitor-enter v0

    :try_start_0
    sget-object v1, LLo0;->r3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lt3;

    iget-object v3, v0, LqF0;->c:Landroid/content/Context;

    iget-object v4, v0, LqF0;->f:Lhl0;

    iget-object v5, v0, LqF0;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v6, v0, LqF0;->b:Lcom/google/android/gms/ads/internal/zza;

    iget-object v7, v0, LqF0;->k:LFI0;

    iget-object v8, v0, LqF0;->l:LhO0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lt3;->c:Ljava/lang/Object;

    iput-object v4, v2, Lt3;->d:Ljava/lang/Object;

    iput-object v5, v2, Lt3;->g:Ljava/lang/Object;

    iput-object v6, v2, Lt3;->e:Ljava/lang/Object;

    iput-object v7, v2, Lt3;->h:Ljava/lang/Object;

    iput-object v8, v2, Lt3;->i:Ljava/lang/Object;

    iput-object v1, v2, Lt3;->f:Ljava/lang/Object;

    sget-object v1, Ltw0;->e:Lsw0;

    invoke-static {v2, v1}, LeZ0;->Q0(LhV0;Ljava/util/concurrent/Executor;)LJV0;

    move-result-object v1

    new-instance v2, Lnh0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lnh0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LqF0;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v1

    iput-object v1, v0, LqF0;->m:LcV0;

    const-string v2, "NativeJavascriptExecutor.initializeEngine"

    invoke-static {v1, v2}, LRb;->B(LEH;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
