.class public final Lbbu;
.super Ljava/lang/Object;


# instance fields
.field a:Lbcs;

.field public b:Lbaf;

.field c:Lbaf;

.field public d:Lbcp;

.field public e:Lbbt;

.field public f:Lbcf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbbu;->a:Lbcs;

    iput-object v0, p0, Lbbu;->f:Lbcf;

    return-void
.end method

.method public static b(Lazh;III)Lbfs;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lazh;->a()Lbfs;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p1, p2, p3, p0}, Lazi;->a(IIII)Lbfs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    invoke-static {}, Lbiz;->a()V

    iget-object v0, p0, Lbbu;->b:Lbaf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The ImageReader is not initialized."

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object p0, p0, Lbbu;->b:Lbaf;

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbaf;->d:Lbfs;

    invoke-interface {v1}, Lbfs;->c()I

    move-result v1

    iget p0, p0, Lbaf;->b:I

    sub-int/2addr v1, p0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final c(Lbcs;)V
    .locals 4

    invoke-static {}, Lbiz;->a()V

    iget-object v0, p1, Lbcs;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "only one capture stage is supported."

    invoke-static {v0, v3}, Lfuj;->d(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lbbu;->a()I

    move-result v0

    if-lez v0, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    invoke-static {v1, v0}, Lfuj;->d(ZLjava/lang/String;)V

    iput-object p1, p0, Lbbu;->a:Lbcs;

    new-instance v0, Lbbs;

    invoke-direct {v0, p0, p1}, Lbbs;-><init>(Lbbu;Lbcs;)V

    iget-object p0, p1, Lbcs;->i:Lewix;

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final d(Lbda;)V
    .locals 2

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lbbu;->a:Lbcs;

    if-eqz p0, :cond_1

    iget v0, p1, Lbda;->a:I

    iget v1, p0, Lbcs;->a:I

    if-ne v1, v0, :cond_1

    iget-object p1, p1, Lbda;->b:Lazc;

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lbcs;->k:Lbcv;

    iget-boolean p0, p0, Lbcv;->e:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
