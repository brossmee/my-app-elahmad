.class public final synthetic Lasz;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lata;

.field public final synthetic b:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic c:Laux;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lata;Landroid/hardware/camera2/CameraDevice;Laux;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasz;->a:Lata;

    iput-object p2, p0, Lasz;->b:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, Lasz;->c:Laux;

    iput-object p4, p0, Lasz;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lasz;->b:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Lasz;->c:Laux;

    iget-object v1, p0, Lasz;->a:Lata;

    iget-object p0, p0, Lasz;->d:Ljava/util/List;

    iget-object v2, v1, Lata;->p:Lavu;

    iget-boolean v2, v2, Lavu;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lata;->b:Lari;

    invoke-virtual {v2}, Lari;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lasx;

    invoke-virtual {v3}, Lasx;->l()V

    goto :goto_0

    :cond_0
    const-string v2, "start openCaptureSession"

    invoke-virtual {v1, v2}, Lata;->t(Ljava/lang/String;)V

    iget-object v2, v1, Lasx;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Lasx;->k:Z

    if-eqz v3, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Opener is disabled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lbkk;

    invoke-direct {p1, p0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lasx;->b:Lari;

    iget-object v4, v3, Lari;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v3, Lari;->e:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Latw;

    invoke-direct {v3, p1}, Latw;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    new-instance p1, Last;

    invoke-direct {p1, v1, p0, v3, v0}, Last;-><init>(Lasx;Ljava/util/List;Latw;Laux;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    iput-object p0, v1, Lasx;->g:Lewix;

    iget-object p0, v1, Lasx;->g:Lewix;

    new-instance p1, Lasv;

    invoke-direct {p1, v1}, Lasv;-><init>(Lasx;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    iget-object p0, v1, Lasx;->g:Lewix;

    invoke-static {p0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    return-object p1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
