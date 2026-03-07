.class public final LFz0;
.super Ljava/lang/Object;

# interfaces
.implements Lwm0;


# instance fields
.field public c:LIx0;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:LBz0;

.field public final f:Lq8;

.field public g:Z

.field public h:Z

.field public final i:LCz0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LBz0;Lq8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LFz0;->g:Z

    iput-boolean v0, p0, LFz0;->h:Z

    new-instance v0, LCz0;

    invoke-direct {v0}, LCz0;-><init>()V

    iput-object v0, p0, LFz0;->i:LCz0;

    iput-object p1, p0, LFz0;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LFz0;->e:LBz0;

    iput-object p3, p0, LFz0;->f:Lq8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LFz0;->e:LBz0;

    iget-object v1, p0, LFz0;->i:LCz0;

    invoke-virtual {v0, v1}, LBz0;->a(LCz0;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, LFz0;->c:LIx0;

    if-eqz v1, :cond_0

    iget-object v1, p0, LFz0;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lis0;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3, v0}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v1, "Failed to call video active view js"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l0(Lvm0;)V
    .locals 4

    iget-boolean v0, p0, LFz0;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lvm0;->j:Z

    :goto_0
    iget-object v1, p0, LFz0;->i:LCz0;

    iput-boolean v0, v1, LCz0;->a:Z

    iget-object v0, p0, LFz0;->f:Lq8;

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LCz0;->c:J

    iput-object p1, v1, LCz0;->e:Lvm0;

    iget-boolean p1, p0, LFz0;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LFz0;->a()V

    :cond_1
    return-void
.end method
