.class public abstract Lm/avi;
.super Ljava/lang/Object;


# static fields
.field private static final s:[Lm/arj;


# instance fields
.field a:Lm/awc;

.field public final b:Landroid/content/Context;

.field final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field protected f:Lm/avd;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public final i:Lm/auz;

.field public final j:Lm/ava;

.field public final k:I

.field public volatile l:Ljava/lang/String;

.field public volatile m:Lm/axw;

.field public n:Lm/arg;

.field public o:Z

.field public volatile p:Lm/avn;

.field protected q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:Lm/awg;

.field private volatile t:Ljava/lang/String;

.field private final u:Lm/avy;

.field private v:Landroid/os/IInterface;

.field private w:Lm/ave;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lm/arj;

    sput-object v0, Lm/avi;->s:[Lm/arj;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILm/auz;Lm/ava;)V
    .locals 9

    invoke-static {p1}, Lm/avy;->a(Landroid/content/Context;)Lm/avy;

    move-result-object v3

    sget-object v4, Lm/arn;->d:Lm/arn;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lm/avi;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/avy;Lm/arn;ILm/auz;Lm/ava;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lm/avy;Lm/arn;ILm/auz;Lm/ava;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/avi;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lm/avi;->d:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lm/avi;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm/avi;->g:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lm/avi;->h:I

    iput-object v0, p0, Lm/avi;->n:Lm/arg;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm/avi;->o:Z

    iput-object v0, p0, Lm/avi;->p:Lm/avn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lm/avi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lm/avi;->b:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "Supervisor must not be null"

    invoke-static {p3, p1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lm/avi;->u:Lm/avy;

    const-string p1, "API availability must not be null"

    invoke-static {p4, p1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lm/avb;

    invoke-direct {p1, p0, p2}, Lm/avb;-><init>(Lm/avi;Landroid/os/Looper;)V

    iput-object p1, p0, Lm/avi;->c:Landroid/os/Handler;

    iput p5, p0, Lm/avi;->k:I

    iput-object p6, p0, Lm/avi;->i:Lm/auz;

    iput-object p7, p0, Lm/avi;->j:Lm/ava;

    iput-object p8, p0, Lm/avi;->x:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic E(Lm/avi;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm/avi;->J(ILandroid/os/IInterface;)V

    return-void
.end method

.method private final J(ILandroid/os/IInterface;)V
    .locals 10

    const-string v0, "unable to connect to service: "

    const-string v1, "Calling connect() while still connected, missing disconnect() for "

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq p1, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-nez p2, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-ne v5, v6, :cond_d

    iget-object v5, p0, Lm/avi;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput p1, p0, Lm/avi;->h:I

    iput-object p2, p0, Lm/avi;->v:Landroid/os/IInterface;

    if-eq p1, v3, :cond_b

    const/4 v6, 0x2

    if-eq p1, v6, :cond_3

    const/4 v7, 0x3

    if-eq p1, v7, :cond_3

    if-eq p1, v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {p2}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lm/avi;->w:Lm/ave;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lm/avi;->a:Lm/awc;

    if-eqz p2, :cond_4

    const-string v4, "GmsClient"

    iget-object v7, p2, Lm/awc;->a:Ljava/lang/String;

    iget-object p2, p2, Lm/awc;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " on "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lm/avi;->u:Lm/avy;

    iget-object v1, p0, Lm/avi;->a:Lm/awc;

    iget-object v4, v1, Lm/awc;->a:Ljava/lang/String;

    iget-object v7, v1, Lm/awc;->b:Ljava/lang/String;

    iget v1, v1, Lm/awc;->c:I

    invoke-virtual {p0}, Lm/avi;->w()Ljava/lang/String;

    iget-object v1, p0, Lm/avi;->a:Lm/awc;

    iget-boolean v1, v1, Lm/awc;->d:Z

    invoke-virtual {p2, v4, p1, v1}, Lm/avy;->b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p1, p0, Lm/avi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    new-instance p1, Lm/ave;

    iget-object p2, p0, Lm/avi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-direct {p1, p0, p2}, Lm/ave;-><init>(Lm/avi;I)V

    iput-object p1, p0, Lm/avi;->w:Lm/ave;

    new-instance p2, Lm/awc;

    invoke-virtual {p0}, Lm/avi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lm/avi;->H()Z

    move-result v4

    invoke-direct {p2, v1, v4}, Lm/awc;-><init>(Ljava/lang/String;Z)V

    iput-object p2, p0, Lm/avi;->a:Lm/awc;

    iget-boolean p2, p2, Lm/awc;->d:Z

    if-eqz p2, :cond_6

    invoke-static {}, Lm/axk;->a()V

    invoke-virtual {p0}, Lm/avi;->a()I

    move-result p2

    const v1, 0x1110e58

    if-lt p2, v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p2, p0, Lm/avi;->a:Lm/awc;

    iget-object p2, p2, Lm/awc;->a:Ljava/lang/String;

    const-string v0, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    iget-object p2, p0, Lm/avi;->u:Lm/avy;

    iget-object v1, p0, Lm/avi;->a:Lm/awc;

    iget-object v4, v1, Lm/awc;->a:Ljava/lang/String;

    iget-object v7, v1, Lm/awc;->b:Ljava/lang/String;

    iget v1, v1, Lm/awc;->c:I

    invoke-virtual {p0}, Lm/avi;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lm/avi;->a:Lm/awc;

    iget-boolean v7, v7, Lm/awc;->d:Z

    invoke-virtual {p0}, Lm/avi;->F()V

    new-instance v8, Lm/avx;

    invoke-direct {v8, v4, v7}, Lm/avx;-><init>(Ljava/lang/String;Z)V

    iget-object v4, p2, Lm/avy;->c:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p2, Lm/avy;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/avz;

    iget-object v9, p2, Lm/avy;->h:Ljava/util/concurrent/Executor;

    if-nez v7, :cond_7

    new-instance v7, Lm/avz;

    invoke-direct {v7, p2, v8}, Lm/avz;-><init>(Lm/avy;Lm/avx;)V

    invoke-virtual {v7, p1, p1}, Lm/avz;->c(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    invoke-virtual {v7, v1}, Lm/avz;->d(Ljava/lang/String;)V

    iget-object p1, p2, Lm/avy;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p2, p2, Lm/avy;->e:Landroid/os/Handler;

    invoke-virtual {p2, v2, v8}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v7, p1}, Lm/avz;->a(Landroid/content/ServiceConnection;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v7, p1, p1}, Lm/avz;->c(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V

    iget p2, v7, Lm/avz;->b:I

    if-eq p2, v3, :cond_9

    if-eq p2, v6, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v1}, Lm/avz;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object p2, v7, Lm/avz;->f:Landroid/content/ComponentName;

    iget-object v1, v7, Lm/avz;->d:Landroid/os/IBinder;

    invoke-interface {p1, p2, v1}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    :goto_3
    iget-boolean p1, v7, Lm/avz;->c:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_c

    :try_start_2
    const-string p1, "GmsClient"

    iget-object p2, p0, Lm/avi;->a:Lm/awc;

    iget-object v1, p2, Lm/awc;->a:Ljava/lang/String;

    iget-object p2, p2, Lm/awc;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lm/avi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/16 p2, 0x10

    invoke-virtual {p0, p2, p1}, Lm/avi;->G(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :cond_a
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p2, v8, Lm/avx;->b:Ljava/lang/String;

    const-string v0, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    invoke-static {p2, v0}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_b
    iget-object p1, p0, Lm/avi;->w:Lm/ave;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lm/avi;->u:Lm/avy;

    iget-object v0, p0, Lm/avi;->a:Lm/awc;

    iget-object v1, v0, Lm/awc;->a:Ljava/lang/String;

    iget-object v2, v0, Lm/awc;->b:Ljava/lang/String;

    iget v0, v0, Lm/awc;->c:I

    invoke-virtual {p0}, Lm/avi;->w()Ljava/lang/String;

    iget-object v0, p0, Lm/avi;->a:Lm/awc;

    iget-boolean v0, v0, Lm/awc;->d:Z

    invoke-virtual {p2, v1, p1, v0}, Lm/avy;->b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lm/avi;->w:Lm/ave;

    :cond_c
    :goto_4
    monitor-exit v5

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method protected final A(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 1

    new-instance v0, Lm/avg;

    invoke-direct {v0, p0, p1, p2, p3}, Lm/avg;-><init>(Lm/avi;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p0, Lm/avi;->c:Landroid/os/Handler;

    const/4 p2, 0x1

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lm/avi;->c:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final B(IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, Lm/avi;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lm/avi;->h:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p2, p3}, Lm/avi;->J(ILandroid/os/IInterface;)V

    monitor-exit v0

    const p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final C()Z
    .locals 1

    iget-object v0, p0, Lm/avi;->p:Lm/avn;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public D()[Lm/arj;
    .locals 1

    sget-object v0, Lm/avi;->s:[Lm/arj;

    return-object v0
.end method

.method protected F()V
    .locals 0

    return-void
.end method

.method protected final G(II)V
    .locals 3

    new-instance v0, Lm/avh;

    invoke-direct {v0, p0, p1}, Lm/avh;-><init>(Lm/avi;I)V

    iget-object p1, p0, Lm/avi;->c:Landroid/os/Handler;

    const/4 v1, 0x7

    const/4 v2, -0x1

    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p2, p0, Lm/avi;->c:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected H()Z
    .locals 2

    invoke-virtual {p0}, Lm/avi;->a()I

    move-result v0

    const v1, 0xc9e4920

    if-lt v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a()I
    .locals 1

    sget v0, Lm/arn;->c:I

    return v0
.end method

.method protected abstract b(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method public e()[Lm/arj;
    .locals 1

    sget-object v0, Lm/avi;->s:[Lm/arj;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/avi;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lm/avd;)V
    .locals 1

    iput-object p1, p0, Lm/avi;->f:Lm/avd;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm/avi;->J(ILandroid/os/IInterface;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lm/avi;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lm/avi;->z()V

    return-void
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lm/avi;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lm/avi;->h:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lm/avi;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lm/avi;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o()[Lm/arj;
    .locals 1

    iget-object v0, p0, Lm/avi;->p:Lm/avn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lm/avn;->b:[Lm/arj;

    return-object v0
.end method

.method public final p(Lm/atu;)V
    .locals 1

    new-instance v0, Lm/att;

    invoke-direct {v0, p1}, Lm/att;-><init>(Lm/atu;)V

    iget-object p1, p1, Lm/atu;->a:Lm/atv;

    iget-object p1, p1, Lm/atv;->j:Lm/atz;

    iget-object p1, p1, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Lm/avi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/avi;->a:Lm/awc;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to connect when checking package"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Lm/awe;Ljava/util/Set;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Lm/avi;->u()Landroid/os/Bundle;

    move-result-object v3

    new-instance v15, Lm/avs;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_0

    iget-object v4, v1, Lm/avi;->l:Ljava/lang/String;

    :goto_0
    move-object/from16 v18, v4

    goto :goto_2

    :cond_0
    iget-object v4, v1, Lm/avi;->m:Lm/axw;

    if-nez v4, :cond_1

    :goto_1
    iget-object v4, v1, Lm/avi;->l:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lm/avi;->m:Lm/axw;

    iget-object v4, v4, Lm/axw;->a:Landroid/content/AttributionSource;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v4, v1, Lm/avi;->l:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_2
    iget v6, v1, Lm/avi;->k:I

    sget v7, Lm/arn;->c:I

    sget-object v10, Lm/avs;->a:[Lcom/google/android/gms/common/api/Scope;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    sget-object v14, Lm/avs;->b:[Lm/arj;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x1

    move-object v4, v15

    move-object v13, v14

    move-object/from16 v20, v15

    move/from16 v15, v19

    invoke-direct/range {v4 .. v18}, Lm/avs;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lm/arj;[Lm/arj;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lm/avi;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v20

    iput-object v4, v5, Lm/avs;->f:Ljava/lang/String;

    iput-object v3, v5, Lm/avs;->i:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    new-array v4, v3, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/Scope;

    iput-object v2, v5, Lm/avs;->h:[Lcom/google/android/gms/common/api/Scope;

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lm/avi;->n()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lm/avi;->t()Landroid/accounts/Account;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Landroid/accounts/Account;

    const-string v4, "<<default account>>"

    const-string v6, "com.google"

    invoke-direct {v2, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v2, v5, Lm/avs;->j:Landroid/accounts/Account;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lm/anm;->a:Landroid/os/IBinder;

    iput-object v0, v5, Lm/avs;->g:Landroid/os/IBinder;

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lm/avi;->D()[Lm/arj;

    move-result-object v0

    iput-object v0, v5, Lm/avs;->k:[Lm/arj;

    invoke-virtual/range {p0 .. p0}, Lm/avi;->e()[Lm/arj;

    move-result-object v0

    iput-object v0, v5, Lm/avs;->l:[Lm/arj;

    invoke-virtual/range {p0 .. p0}, Lm/avi;->I()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iput-boolean v2, v5, Lm/avs;->o:Z

    :cond_7
    :try_start_0
    iget-object v4, v1, Lm/avi;->e:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lm/avi;->r:Lm/awg;

    if-eqz v0, :cond_8

    new-instance v6, Lm/awf;

    iget-object v7, v1, Lm/avi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-direct {v6, v1, v7}, Lm/awf;-><init>(Lm/avi;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v9, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v7, v3}, Lm/avt;->a(Lm/avs;Landroid/os/Parcel;I)V

    iget-object v0, v0, Lm/awg;->a:Landroid/os/IBinder;

    const/16 v2, 0x2e

    invoke-interface {v0, v2, v7, v8, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_8
    const-string v0, "GmsClient"

    const-string v2, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lm/avi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Lm/avi;->A(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lm/avi;->c:Landroid/os/Handler;

    iget-object v2, v1, Lm/avi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x6

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public t()Landroid/accounts/Account;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected u()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final v()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, Lm/avi;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lm/avi;->h:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lm/avi;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm/avi;->v:Landroid/os/IInterface;

    const-string v2, "Client is connected but service is null"

    invoke-static {v1, v2}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Landroid/os/DeadObjectException;

    invoke-direct {v1}, Landroid/os/DeadObjectException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/avi;->x:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/avi;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected x()Ljava/util/Set;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Lm/avi;->a()I

    sget-object v0, Lm/arq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lm/avf;

    invoke-direct {v0, p0}, Lm/avf;-><init>(Lm/avi;)V

    invoke-virtual {p0, v0}, Lm/avi;->j(Lm/avd;)V

    return-void
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lm/avi;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lm/avi;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/avi;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lm/avi;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/avc;

    invoke-virtual {v3}, Lm/avc;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/avi;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lm/avi;->e:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lm/avi;->r:Lm/awg;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lm/avi;->J(ILandroid/os/IInterface;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method
