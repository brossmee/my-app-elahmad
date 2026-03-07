.class public final synthetic Lahue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahuf;

.field public final synthetic b:J

.field public final synthetic c:Lahug;


# direct methods
.method public synthetic constructor <init>(Lahuf;JLahug;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahue;->a:Lahuf;

    iput-wide p2, p0, Lahue;->b:J

    iput-object p4, p0, Lahue;->c:Lahug;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lahue;->c:Lahug;

    iget-wide v1, v0, Lahug;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-boolean v2, v0, Lahug;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lahue;->a:Lahuf;

    iget-object v3, v2, Lahuf;->o:Lahpl;

    const-string v4, "notify multizone device update with volume (%f) and mute (%b) state report"

    invoke-virtual {v3, v4, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Lahuf;->f:Laheg;

    iget-wide v3, p0, Lahue;->b:J

    const/4 p0, 0x0

    invoke-virtual {v1, v3, v4, p0, v0}, Lahpw;->h(JILjava/lang/Object;)Z

    iget-object v1, v2, Lahuf;->i:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v2, v2, Lahuf;->i:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahde;

    iget-object v4, v3, Lahde;->a:Lahdf;

    invoke-virtual {v4}, Lahdf;->E()V

    iget-object v3, v3, Lahde;->a:Lahdf;

    iget-object v3, v3, Lahdf;->u:Lahtn;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lahtn;->a:Lahto;

    iget-object v3, v3, Lahto;->m:Lahub;

    invoke-virtual {v3}, Lahub;->u()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Lahub;->a:Laicf;

    new-array v4, p0, [Ljava/lang/Object;

    const-string v5, "Ignore the device updated when the session has no member"

    invoke-virtual {v3, v5, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lahub;->a:Laicf;

    iget-object v5, v3, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onDeviceUpdated, updated device: %s, sessionDevice: %s"

    invoke-virtual {v4, v6, v0, v5}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, Lahub;->k:Ljava/util/Map;

    iget-object v5, v0, Lahug;->a:Ljava/lang/String;

    sget-object v6, Lahul;->b:Lahul;

    invoke-virtual {v3, v0, v6}, Lahub;->c(Lahug;Lahul;)Lahum;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
