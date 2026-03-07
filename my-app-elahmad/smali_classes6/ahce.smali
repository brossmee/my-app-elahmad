.class public final synthetic Lahce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahcs;


# direct methods
.method public synthetic constructor <init>(Lahcs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahce;->a:Lahcs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object p0, p0, Lahce;->a:Lahcs;

    invoke-virtual {p0}, Lahcs;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lahcs;->o:Lahdw;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lahdw;->g:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_5

    iget-wide v0, v2, Lahdw;->e:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    iget-object p0, v2, Lahdw;->f:Laicf;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "No timeout configured"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-boolean v3, v2, Lahdw;->d:Z

    if-nez v3, :cond_3

    iget-wide v3, v2, Lahdw;->c:J

    iget-wide v5, v2, Lahdw;->e:J

    add-long/2addr v3, v5

    cmp-long p0, v0, v3

    if-ltz p0, :cond_2

    iget-object p0, v2, Lahdw;->f:Laicf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Starting new timeout cycle at %d"

    invoke-virtual {p0, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Lahdw;->a()V

    iput-wide v0, v2, Lahdw;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    iget-object p0, v2, Lahdw;->f:Laicf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v3, v2, Lahdw;->c:J

    iget-wide v1, v2, Lahdw;->e:J

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "At %d, waiting for timeout cycle end at %d"

    invoke-virtual {p0, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-wide v5, v2, Lahdw;->b:J

    iget-wide v7, v2, Lahdw;->e:J

    add-long/2addr v5, v7

    cmp-long v3, v0, v5

    if-ltz v3, :cond_4

    iget-object v2, v2, Lahdw;->f:Laicf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "HeartbeatChannel timeout detected at %d"

    invoke-virtual {v2, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object p0, v2, Lahdw;->f:Laicf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "HeartbeatChannel waiting for PONG at %d"

    invoke-virtual {p0, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-wide v7, v2, Lahdw;->e:J

    cmp-long v3, v7, v5

    if-eqz v3, :cond_8

    iget-object v3, v2, Lahdw;->f:Laicf;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "Checking for timeout using OLD mechanism."

    invoke-virtual {v3, v8, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v7, v2, Lahdw;->b:J

    sub-long/2addr v0, v7

    iget-wide v7, v2, Lahdw;->e:J

    cmp-long v3, v0, v7

    if-gez v3, :cond_7

    iget-boolean p0, v2, Lahdw;->d:Z

    if-nez p0, :cond_6

    const-wide/16 v3, 0x2

    div-long/2addr v7, v3

    cmp-long p0, v0, v7

    if-ltz p0, :cond_6

    :try_start_1
    invoke-virtual {v2}, Lahdw;->a()V

    const/4 p0, 0x1

    iput-boolean p0, v2, Lahdw;->d:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :cond_6
    cmp-long p0, v0, v5

    if-gtz p0, :cond_8

    iget-object p0, v2, Lahdw;->f:Laicf;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected value for delta: %d"

    invoke-virtual {p0, v1, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    :goto_0
    iget-object v0, p0, Lahcs;->g:Laicf;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Disconnecting due to heartbeat timeout"

    invoke-virtual {v0, v2, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8d0

    invoke-virtual {p0, v0}, Lahcs;->C(I)V

    :cond_8
    :goto_1
    return-void
.end method
