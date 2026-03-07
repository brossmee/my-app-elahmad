.class public final synthetic LyG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LDG0;


# direct methods
.method public synthetic constructor <init>(LDG0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LyG0;->c:I

    iput-object p1, p0, LyG0;->d:LDG0;

    return-void
.end method

.method private final a()V
    .locals 7

    iget-object v0, p0, LyG0;->d:LDG0;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, LDG0;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "Timeout."

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, LDG0;->d:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LDG0;->l:LlG0;

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const-string v3, "timeout"

    invoke-virtual {v1, v2, v3}, LlG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LDG0;->o:LNC0;

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const-string v3, "timeout"

    invoke-virtual {v1, v2, v3}, LNC0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LDG0;->e:Luw0;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LyG0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LyG0;->d:LDG0;

    iget-object v1, v0, LDG0;->l:LlG0;

    monitor-enter v1

    :try_start_0
    sget-object v2, LLo0;->P1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, v1, LlG0;->d:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, LlG0;->e()Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "action"

    const-string v5, "init_finished"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LlG0;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LlG0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v5, v1, LlG0;->f:LjG0;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, LkG0;->a(Ljava/util/Map;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    iput-boolean v3, v1, LlG0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    :goto_2
    iget-object v1, v0, LDG0;->o:LNC0;

    invoke-virtual {v1}, LNC0;->zze()V

    iput-boolean v3, v0, LDG0;->b:Z

    return-void

    :goto_3
    monitor-exit v1

    throw v0

    :pswitch_0
    invoke-direct {p0}, LyG0;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
