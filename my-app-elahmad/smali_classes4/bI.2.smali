.class public final LbI;
.super Ljava/lang/Object;

# interfaces
.implements LcI;


# static fields
.field public static final f:Lxy;

.field public static final g:Lxy;

.field public static final h:Lxy;


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:LXH;

.field public e:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v1, v2, v0}, LbI;->c(JZ)Lxy;

    move-result-object v0

    sput-object v0, LbI;->f:Lxy;

    new-instance v0, Lxy;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lxy;-><init>(IJLjava/lang/Object;)V

    sput-object v0, LbI;->g:Lxy;

    new-instance v0, Lxy;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2, v4}, Lxy;-><init>(IJLjava/lang/Object;)V

    sput-object v0, LbI;->h:Lxy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:"

    invoke-static {v0, p1}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, LY60;->a:I

    new-instance v0, Lsa0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lsa0;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, LbI;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static c(JZ)Lxy;
    .locals 2

    new-instance v0, Lxy;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lxy;-><init>(IJLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LbI;->d:LXH;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LXH;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LbI;->e:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, LbI;->d:LXH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LXH;->g:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v2, v0, LXH;->h:I

    iget v0, v0, LXH;->c:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LbI;->e:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, LbI;->d:LXH;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(LZH;)V
    .locals 3

    iget-object v0, p0, LbI;->d:LXH;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LXH;->a(Z)V

    :cond_0
    iget-object v0, p0, LbI;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_1

    new-instance v1, LPR;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, LPR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final g(LYH;LWH;I)J
    .locals 12

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LeZ0;->l(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v8, p0, LbI;->e:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v11, LXH;

    move-object v0, v11

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, v9

    invoke-direct/range {v0 .. v7}, LXH;-><init>(LbI;Landroid/os/Looper;LYH;LWH;IJ)V

    iget-object p1, p0, LbI;->d:LXH;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    iput-object v11, p0, LbI;->d:LXH;

    iput-object v8, v11, LXH;->g:Ljava/io/IOException;

    iget-object p1, p0, LbI;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-wide v9
.end method
