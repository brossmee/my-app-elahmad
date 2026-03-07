.class public Lorg/chromium/base/TraceEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static volatile b:Z

.field public static volatile c:Z

.field public static d:Z


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lorg/chromium/base/TraceEvent;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lorg/chromium/base/EarlyTraceEvent;->a(Ljava/lang/String;Z)V

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p2, p1}, LJ/N;->MfyKGfoR(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/base/TraceEvent;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a0(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/chromium/base/EarlyTraceEvent;->d(Ljava/lang/String;Z)V

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2}, LJ/N;->Mw73xTww(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static b0(Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LWV/df;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LWV/df;-><init>(Ljava/lang/String;JZ)V

    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v2

    if-nez v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, LJ/N;->MffNhCLU(Ljava/lang/String;J)V

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c0(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LJ/N;->ML40H8ed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/chromium/base/EarlyTraceEvent;->a(Ljava/lang/String;Z)V

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LJ/N;->M9XfPu17(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LJ/N;->ML40H8ed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static dumpViewHierarchy(JLjava/lang/Object;)V
    .locals 0

    sget-object p0, Lorg/chromium/base/ApplicationStatus;->a:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object p0

    return-object p0
.end method

.method public static f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;
    .locals 1

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lorg/chromium/base/TraceEvent;

    invoke-direct {v0, p0, p1}, Lorg/chromium/base/TraceEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static g0(Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LWV/df;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LWV/df;-><init>(Ljava/lang/String;JZ)V

    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v2

    if-nez v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, LJ/N;->MHopMqLX(Ljava/lang/String;J)V

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static h0(JJ)V
    .locals 1

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LJ/N;->MhNry1OP(JJ)V

    :cond_0
    return-void
.end method

.method public static setEnabled(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lorg/chromium/base/EarlyTraceEvent;->b(Ljava/util/List;)V

    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/df;

    iget-boolean v4, v3, LWV/df;->a:Z

    iget-wide v5, v3, LWV/df;->d:J

    iget-wide v7, v3, LWV/df;->c:J

    if-eqz v4, :cond_2

    iget-object v3, v3, LWV/df;->b:Ljava/lang/String;

    invoke-static {v3, v7, v8, v5, v6}, LJ/N;->M_Gv8TwM(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_2
    invoke-static {v7, v8, v5, v6}, LJ/N;->MrKsqeCD(JJ)V

    goto :goto_0

    :cond_3
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_4
    const/4 v2, 0x2

    sput v2, Lorg/chromium/base/EarlyTraceEvent;->a:I

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->c:Ljava/util/ArrayList;

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/util/ArrayList;

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_2
    sget-boolean v1, Lorg/chromium/base/TraceEvent;->b:Z

    if-eq v1, p0, :cond_7

    sput-boolean p0, Lorg/chromium/base/TraceEvent;->b:Z

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v1

    if-eqz p0, :cond_6

    sget-object p0, LWV/AD;->a:LWV/yD;

    goto :goto_3

    :cond_6
    move-object p0, v0

    :goto_3
    invoke-virtual {v1, p0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_7
    sget-boolean p0, Lorg/chromium/base/TraceEvent;->b:Z

    if-eqz p0, :cond_c

    sget-object p0, Lorg/chromium/base/EarlyTraceEvent;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_4
    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v0

    :cond_b
    :goto_5
    monitor-exit p0

    goto :goto_7

    :goto_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_c
    :goto_7
    sget-boolean p0, Lorg/chromium/base/TraceEvent;->c:Z

    if-eqz p0, :cond_d

    new-instance p0, LWV/BD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    :cond_d
    return-void
.end method

.method public static setEventNameFilteringEnabled(Z)V
    .locals 0

    sput-boolean p0, Lorg/chromium/base/TraceEvent;->d:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/base/TraceEvent;->a:Ljava/lang/String;

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void
.end method
