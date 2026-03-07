.class public final LWV/om;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/pm;


# direct methods
.method public constructor <init>(LWV/pm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/om;->a:LWV/pm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LWV/om;->a:LWV/pm;

    iget-object v1, v0, LWV/pm;->b:LWV/tm;

    iget v1, v1, LWV/tm;->a:I

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v2

    if-nez v2, :cond_0

    sget-boolean v2, Lorg/chromium/base/TraceEvent;->b:Z

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/chromium/base/TraceEvent;

    const-string v3, "ReportingCUJScenarioData"

    invoke-direct {v2, v1, v3}, Lorg/chromium/base/TraceEvent;-><init>(ILjava/lang/String;)V

    move-object v1, v2

    :goto_0
    :try_start_0
    iget-object v2, v0, LWV/pm;->e:LWV/mm;

    if-nez v2, :cond_1

    iget-object v2, v0, LWV/pm;->a:LWV/Ki;

    iget-object v3, v0, LWV/pm;->b:LWV/tm;

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5}, LWV/Ki;->e(LWV/tm;J)LWV/nm;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v3, v0, LWV/pm;->a:LWV/Ki;

    iget-object v4, v0, LWV/pm;->b:LWV/tm;

    iget-wide v5, v2, LWV/mm;->a:J

    invoke-virtual {v3, v4, v5, v6}, LWV/Ki;->e(LWV/tm;J)LWV/nm;

    move-result-object v2

    :goto_1
    iget-object v3, v2, LWV/nm;->a:[J

    array-length v4, v3

    if-nez v4, :cond_3

    const-string v0, "no metrics"

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->c0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :try_start_1
    aget-wide v4, v3, v4

    const-wide/32 v6, 0xf4240

    div-long v10, v4, v6

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    aget-wide v4, v3, v4

    div-long/2addr v4, v6

    iget-object v8, v2, LWV/nm;->b:[J

    array-length v3, v8

    add-int/lit8 v3, v3, -0x1

    aget-wide v12, v8, v3

    div-long/2addr v12, v6

    sub-long/2addr v4, v10

    add-long/2addr v12, v4

    iget-object v0, v0, LWV/pm;->b:LWV/tm;

    iget v14, v0, LWV/tm;->a:I

    iget-object v9, v2, LWV/nm;->c:[I

    invoke-static/range {v8 .. v14}, LJ/N;->MJ46uzUz([J[IJJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :goto_2
    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    throw v0
.end method
