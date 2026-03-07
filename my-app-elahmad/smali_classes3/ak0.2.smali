.class public abstract Lak0;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:LGe0;


# instance fields
.field public final a:LY41;

.field public final b:LZJ;

.field public volatile c:J


# direct methods
.method public constructor <init>(LY41;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lak0;->a:LY41;

    new-instance v0, LZJ;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1, p1}, LZJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lak0;->b:LZJ;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lak0;->c:J

    invoke-virtual {p0}, Lak0;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lak0;->b:LZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(J)V
    .locals 3

    invoke-virtual {p0}, Lak0;->a()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lak0;->a:LY41;

    invoke-interface {v0}, LY41;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lak0;->c:J

    invoke-virtual {p0}, Lak0;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lak0;->b:LZJ;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lak0;->a:LY41;

    invoke-interface {v0}, LY41;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {v0, p1, p2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final d()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lak0;->d:LGe0;

    if-eqz v0, :cond_0

    sget-object v0, Lak0;->d:LGe0;

    return-object v0

    :cond_0
    const-class v0, Lak0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lak0;->d:LGe0;

    if-nez v1, :cond_1

    new-instance v1, LGe0;

    iget-object v2, p0, Lak0;->a:LY41;

    invoke-interface {v2}, LY41;->zza()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, LGe0;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lak0;->d:LGe0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lak0;->d:LGe0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
