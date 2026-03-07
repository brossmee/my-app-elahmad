.class public final synthetic Lzul;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzum;


# direct methods
.method public synthetic constructor <init>(Lzum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzul;->a:Lzum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object p0, p0, Lzul;->a:Lzum;

    iget-wide v0, p0, Lzum;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Lfvsz;->f()Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    sget-object v2, Lzum;->a:Lameo;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Never received first message so on accelerated termination path"

    invoke-virtual {v2, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    cmp-long v2, v0, v3

    const/4 v3, 0x5

    const-wide/16 v6, 0x7530

    if-gtz v2, :cond_3

    iget v2, p0, Lzum;->d:I

    if-ne v2, v3, :cond_3

    sget-object v0, Lzum;->a:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Proximity ping terminating"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lzum;->e:Lzsr;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lzsr;->a:Lzsy;

    iget-object v1, v0, Lzsy;->b:Lztm;

    iget-object v0, v0, Lzsy;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lztm;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzum;->a()V

    return-void

    :cond_1
    sget-object v0, Lzum;->a:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Termination failed to complete; retrying at regular interval"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lzum;->b:Landroid/os/Handler;

    new-instance v1, Lzul;

    invoke-direct {v1, p0}, Lzul;-><init>(Lzum;)V

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    sget-object v0, Lzum;->a:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "No termination listener to notify; termination failed"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzum;->a()V

    return-void

    :cond_3
    const-wide/32 v8, 0x1d4c0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_9

    iget v2, p0, Lzum;->d:I

    add-int/lit8 v4, v2, -0x1

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    const/4 v8, 0x3

    if-eq v4, v2, :cond_6

    const/4 v2, 0x2

    if-eq v4, v2, :cond_5

    if-eq v4, v8, :cond_4

    goto :goto_0

    :cond_4
    cmp-long v0, v0, v6

    if-gtz v0, :cond_7

    sget-object v0, Lzum;->a:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Proximity ping warning with 30 seconds until disconnection"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzum;->b()V

    iput v3, p0, Lzum;->d:I

    goto :goto_0

    :cond_5
    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-gtz v0, :cond_7

    sget-object v0, Lzum;->a:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Proximity ping warning with 60 seconds until disconnection"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzum;->b()V

    const/4 v0, 0x4

    iput v0, p0, Lzum;->d:I

    goto :goto_0

    :cond_6
    const-wide/32 v2, 0x15f90

    cmp-long v0, v0, v2

    if-gtz v0, :cond_7

    sget-object v0, Lzum;->a:Lameo;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Proximity ping warning with 90 seconds until disconnection"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzum;->b()V

    iput v8, p0, Lzum;->d:I

    :cond_7
    :goto_0
    iget-object v0, p0, Lzum;->b:Landroid/os/Handler;

    new-instance v1, Lzul;

    invoke-direct {v1, p0}, Lzul;-><init>(Lzum;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    const/4 p0, 0x0

    throw p0

    :cond_9
    iget-object v0, p0, Lzum;->b:Landroid/os/Handler;

    new-instance v1, Lzul;

    invoke-direct {v1, p0}, Lzul;-><init>(Lzum;)V

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
