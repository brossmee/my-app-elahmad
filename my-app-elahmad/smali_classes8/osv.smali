.class public final Losv;
.super Lamrv;

# interfaces
.implements Lpge;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/google/android/contextmanager/controller/EventHandler;

.field private final f:Ldizp;

.field private g:J

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/controller/EventHandler;Landroid/content/Context;Lamrw;)V
    .locals 6

    iput-object p1, p0, Losv;->a:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-direct {p0, p3}, Lamrv;-><init>(Lamrw;)V

    new-instance p1, Ldizp;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-string v3, "CMWakeLock"

    const-string v5, "com.google.android.gms"

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Losv;->f:Ldizp;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ldizp;->i(Z)V

    invoke-virtual {p0}, Losv;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Losv;->d()V

    return-void
.end method

.method public final b(Lpgw;Lorz;)V
    .locals 5

    iget-boolean v0, p0, Losv;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lorz;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p2, Lorz;->e:Z

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Losv;->f:Ldizp;

    monitor-enter v0

    :try_start_0
    iget-object v1, p2, Lorz;->b:Landroid/os/WorkSource;

    if-eqz v1, :cond_2

    iget-object v2, p0, Losv;->f:Ldizp;

    invoke-virtual {v2, v1}, Ldizp;->j(Landroid/os/WorkSource;)V

    :cond_2
    iget-object v1, p0, Losv;->f:Ldizp;

    invoke-virtual {v1}, Ldizp;->l()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p2, Lorz;->a:Ljava/lang/String;

    const-string v2, "FirstAcquire-"

    invoke-static {v1, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorz;

    const-string v3, "com.google.android.gms"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p1, v2}, Lpgw;->a(Lorz;)V

    :cond_3
    iget-object p1, p0, Losv;->f:Ldizp;

    iget-object v1, p2, Lorz;->a:Ljava/lang/String;

    iget-wide v2, p0, Losv;->g:J

    invoke-virtual {p1, v1, v2, v3}, Ldizp;->e(Ljava/lang/String;J)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lorz;->e:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lorz;)V
    .locals 2

    iget-boolean v0, p1, Lorz;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Losv;->f:Ldizp;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Losv;->f:Ldizp;

    invoke-virtual {v1}, Ldizp;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Losv;->f:Ldizp;

    iget-object p1, p1, Lorz;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ldizp;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lorz;->a:Ljava/lang/String;

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lfwxa;->a:Lfwxa;

    invoke-virtual {v0}, Lfwxa;->b()Lfwxb;

    move-result-object v0

    invoke-interface {v0}, Lfwxb;->a()J

    move-result-wide v0

    iput-wide v0, p0, Losv;->g:J

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->aF()Z

    move-result v0

    iput-boolean v0, p0, Losv;->h:Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Losw;

    iget-object v0, p1, Losw;->b:Lorz;

    invoke-virtual {v0}, Lorz;->f()V

    :try_start_0
    iget-object v0, p1, Losw;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p1, Losw;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Losw;->b:Lorz;

    invoke-virtual {p0, v0}, Losv;->c(Lorz;)V

    :cond_0
    iget-object p0, p1, Losw;->b:Lorz;

    invoke-virtual {p0}, Lorz;->g()V

    invoke-static {}, Loxo;->aa()Lpgw;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p1, Losw;->b:Lorz;

    invoke-virtual {p0, p1}, Lpgw;->c(Lorz;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    iget-boolean v1, p1, Losw;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Losw;->b:Lorz;

    invoke-virtual {p0, v1}, Losv;->c(Lorz;)V

    :cond_2
    iget-object p0, p1, Losw;->b:Lorz;

    invoke-virtual {p0}, Lorz;->g()V

    invoke-static {}, Loxo;->aa()Lpgw;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Losw;->b:Lorz;

    invoke-virtual {p0, p1}, Lpgw;->c(Lorz;)V

    :goto_0
    throw v0
.end method
