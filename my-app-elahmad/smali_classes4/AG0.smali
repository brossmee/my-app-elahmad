.class public final synthetic LAG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LDG0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Luw0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:LmP0;


# direct methods
.method public synthetic constructor <init>(JLuw0;LDG0;LmP0;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LAG0;->c:LDG0;

    iput-object p6, p0, LAG0;->d:Ljava/lang/Object;

    iput-object p3, p0, LAG0;->e:Luw0;

    iput-object p7, p0, LAG0;->f:Ljava/lang/String;

    iput-wide p1, p0, LAG0;->g:J

    iput-object p5, p0, LAG0;->h:LmP0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LAG0;->c:LDG0;

    iget-object v1, p0, LAG0;->d:Ljava/lang/Object;

    iget-object v2, p0, LAG0;->e:Luw0;

    iget-object v3, p0, LAG0;->f:Ljava/lang/String;

    iget-wide v4, p0, LAG0;->g:J

    iget-object v6, p0, LAG0;->h:LmP0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Luw0;->isDone()Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "Timeout."

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v8

    check-cast v8, LNc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    long-to-int v4, v8

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v3, v7, v5}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v0, LDG0;->l:LlG0;

    const-string v7, "timeout"

    invoke-virtual {v4, v3, v7}, LlG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LDG0;->o:LNC0;

    const-string v7, "timeout"

    invoke-virtual {v4, v3, v7}, LNC0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LDG0;->p:LqP0;

    const-string v3, "Timeout"

    invoke-interface {v6, v3}, LmP0;->b(Ljava/lang/String;)LmP0;

    invoke-interface {v6, v5}, LmP0;->zzh(Z)LmP0;

    invoke-interface {v6}, LmP0;->zzn()LoP0;

    move-result-object v3

    invoke-virtual {v0, v3}, LqP0;->b(LoP0;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Luw0;->zzc(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
