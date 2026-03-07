.class public Lorg/chromium/base/EarlyTraceEvent;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:I

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/util/ArrayList;

.field public static d:Ljava/util/ArrayList;

.field public static final e:Ljava/util/ArrayList;

.field public static final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/ef;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LWV/ef;-><init>(Ljava/lang/String;ZZ)V

    sget-object p0, Lorg/chromium/base/EarlyTraceEvent;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result p1

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    sget-object p1, Lorg/chromium/base/EarlyTraceEvent;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static b(Ljava/util/List;)V
    .locals 15

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/ef;

    iget-boolean v1, v0, LWV/ef;->a:Z

    iget-boolean v2, v0, LWV/ef;->b:Z

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    iget v6, v0, LWV/ef;->d:I

    iget-wide v7, v0, LWV/ef;->f:J

    iget-object v3, v0, LWV/ef;->c:Ljava/lang/String;

    iget-wide v4, v0, LWV/ef;->e:J

    invoke-static/range {v3 .. v8}, LJ/N;->M7UXCmoq(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_0
    iget v12, v0, LWV/ef;->d:I

    iget-wide v13, v0, LWV/ef;->f:J

    iget-object v9, v0, LWV/ef;->c:Ljava/lang/String;

    iget-wide v10, v0, LWV/ef;->e:J

    invoke-static/range {v9 .. v14}, LJ/N;->MrWG2uUW(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget v3, v0, LWV/ef;->d:I

    iget-wide v4, v0, LWV/ef;->f:J

    iget-object v1, v0, LWV/ef;->c:Ljava/lang/String;

    iget-wide v6, v0, LWV/ef;->e:J

    move-object v0, v1

    move-wide v1, v6

    invoke-static/range {v0 .. v5}, LJ/N;->MRlw2LEn(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_2
    iget v11, v0, LWV/ef;->d:I

    iget-wide v12, v0, LWV/ef;->f:J

    iget-object v8, v0, LWV/ef;->c:Ljava/lang/String;

    iget-wide v9, v0, LWV/ef;->e:J

    invoke-static/range {v8 .. v13}, LJ/N;->MmyrhqXB(Ljava/lang/String;JIJ)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static c()Z
    .locals 2

    sget v0, Lorg/chromium/base/EarlyTraceEvent;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/ef;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LWV/ef;-><init>(Ljava/lang/String;ZZ)V

    sget-object p0, Lorg/chromium/base/EarlyTraceEvent;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()Z

    move-result p1

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    sget-object p1, Lorg/chromium/base/EarlyTraceEvent;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static getBackgroundStartupTracingFlag()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static setBackgroundStartupTracingFlag(Z)V
    .locals 3

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object v0

    :try_start_0
    sget-object v1, LWV/uc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "bg_startup_tracing"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LWV/wA;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p0
.end method
