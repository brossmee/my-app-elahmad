.class public final LWV/pm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LWV/Ki;

.field public final b:LWV/tm;

.field public final c:Z

.field public final d:Landroid/os/Handler;

.field public final e:LWV/mm;


# direct methods
.method public constructor <init>(LWV/Ki;LWV/tm;ZLandroid/os/Handler;LWV/mm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/pm;->a:LWV/Ki;

    iput-object p2, p0, LWV/pm;->b:LWV/tm;

    iput-boolean p3, p0, LWV/pm;->c:Z

    iput-object p4, p0, LWV/pm;->d:Landroid/os/Handler;

    iput-object p5, p0, LWV/pm;->e:LWV/mm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LWV/pm;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LWV/pm;->b:LWV/tm;

    iget v3, v2, LWV/tm;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "StartingScenario:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",Scenario:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "StartingOrStoppingJankScenario"

    invoke-static {v3, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    iget-object v3, p0, LWV/pm;->a:LWV/Ki;

    if-eqz v0, :cond_3

    if-nez v3, :cond_1

    :try_start_0
    const-string v0, "StartTrackingScenario metrics store null"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->c0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {v3, v2}, LWV/Ki;->d(LWV/tm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    iget-object v0, p0, LWV/pm;->e:LWV/mm;

    if-eqz v0, :cond_5

    iget-wide v4, v0, LWV/mm;->a:J

    iget-wide v2, v3, LWV/Ki;->b:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LWV/pm;->d:Landroid/os/Handler;

    new-instance v2, LWV/om;

    invoke-direct {v2, p0}, LWV/om;-><init>(LWV/pm;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v0, LWV/om;

    invoke-direct {v0, p0}, LWV/om;-><init>(LWV/pm;)V

    invoke-virtual {v0}, LWV/om;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_6
    return-void

    :goto_2
    if-eqz v1, :cond_7

    :try_start_3
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_7
    throw v0
.end method
