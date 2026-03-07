.class public final Lm/pv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lm/ps;

.field public final d:Landroid/content/BroadcastReceiver;

.field public final e:Lm/pt;

.field public f:Lm/pq;

.field public g:Lm/pw;

.field public h:Lm/cz;

.field public i:Z

.field private final j:Lm/rc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/rc;Lm/cz;Lm/pw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm/pv;->a:Landroid/content/Context;

    iput-object p2, p0, Lm/pv;->j:Lm/rc;

    iput-object p3, p0, Lm/pv;->h:Lm/cz;

    iput-object p4, p0, Lm/pv;->g:Lm/pw;

    invoke-static {}, Lm/hd;->y()Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lm/pv;->b:Landroid/os/Handler;

    new-instance p3, Lm/ps;

    invoke-direct {p3, p0}, Lm/ps;-><init>(Lm/pv;)V

    iput-object p3, p0, Lm/pv;->c:Lm/ps;

    new-instance p3, Lm/pu;

    invoke-direct {p3, p0}, Lm/pu;-><init>(Lm/pv;)V

    iput-object p3, p0, Lm/pv;->d:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lm/pq;->d()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    const-string p3, "external_surround_sound_enabled"

    invoke-static {p3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_1

    new-instance p4, Lm/pt;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p2, p1, p3}, Lm/pt;-><init>(Lm/pv;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_1
    iput-object p4, p0, Lm/pv;->e:Lm/pt;

    return-void
.end method


# virtual methods
.method public final a(Lm/pq;)V
    .locals 4

    iget-boolean v0, p0, Lm/pv;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm/pv;->f:Lm/pq;

    invoke-virtual {p1, v0}, Lm/pq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lm/pv;->f:Lm/pq;

    iget-object v0, p0, Lm/pv;->j:Lm/rc;

    iget-object v0, v0, Lm/rc;->a:Lm/rr;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v0, Lm/rr;->R:Landroid/os/Looper;

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez v1, :cond_1

    const-string v0, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Current looper ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is not the playback looper ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v0, Lm/rr;->r:Lm/pq;

    invoke-virtual {p1, v1}, Lm/pq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, v0, Lm/rr;->r:Lm/pq;

    iget-object p1, v0, Lm/rr;->X:Lm/ru;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lm/ru;->a:Lm/rv;

    iget-object v0, p1, Lm/jk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lm/jk;->f:Lm/xz;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_3

    iget-object v0, p1, Lm/xz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lm/xz;->e:Lm/xo;

    iget-boolean p1, p1, Lm/xo;->Q:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Lm/pv;->g:Lm/pw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lm/pw;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lm/pw;

    invoke-direct {v1, p1}, Lm/pw;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, Lm/pv;->g:Lm/pw;

    iget-object p1, p0, Lm/pv;->a:Landroid/content/Context;

    iget-object v0, p0, Lm/pv;->h:Lm/cz;

    invoke-static {p1, v0, v1}, Lm/pq;->b(Landroid/content/Context;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/pv;->a(Lm/pq;)V

    return-void
.end method
