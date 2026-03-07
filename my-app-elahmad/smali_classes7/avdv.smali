.class final Lavdv;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Landroid/util/MutableBoolean;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Lawot;

.field final synthetic d:Lavmg;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/concurrent/CountDownLatch;

.field final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic h:Lavdy;


# direct methods
.method public constructor <init>(Lavdy;Landroid/util/MutableBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lawot;Lavmg;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, Lavdv;->a:Landroid/util/MutableBoolean;

    iput-object p3, p0, Lavdv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lavdv;->c:Lawot;

    iput-object p5, p0, Lavdv;->d:Lavmg;

    iput-object p6, p0, Lavdv;->e:Ljava/lang/String;

    iput-object p7, p0, Lavdv;->f:Ljava/util/concurrent/CountDownLatch;

    iput-object p8, p0, Lavdv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lavdv;->h:Lavdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavoo;)V
    .locals 9

    sget-object v0, Lavdy;->d:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "User verification failed"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavdv;->a:Landroid/util/MutableBoolean;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/util/MutableBoolean;->value:Z

    iget-object v0, p0, Lavdv;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lavdv;->c:Lawot;

    iget-object v0, p0, Lavdv;->h:Lavdy;

    iget-object v4, v0, Lavdy;->e:Lawop;

    sget-object v5, Lausx;->g:Lausx;

    iget-object v0, p0, Lavdv;->d:Lavmg;

    invoke-static {v0}, Lavdy;->g(Lavmg;)Lausz;

    move-result-object v6

    iget-object v0, p0, Lavdv;->e:Ljava/lang/String;

    const-string v7, "google.com"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    move v7, v0

    :goto_0
    move-object v8, p1

    invoke-interface/range {v3 .. v8}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lavdy;->d:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error logging ESK event"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p0, Lavdv;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final b([BLavuh;)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lavdv;->c:Lawot;

    iget-object v2, p0, Lavdv;->h:Lavdy;

    iget-object v2, v2, Lavdy;->e:Lawop;

    sget-object v3, Lausx;->f:Lausx;

    iget-object v4, p0, Lavdv;->d:Lavmg;

    invoke-static {v4}, Lavdy;->g(Lavmg;)Lausz;

    move-result-object v4

    iget-object v5, p0, Lavdv;->e:Ljava/lang/String;

    const-string v6, "google.com"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lawot;->D(Lawop;Lausx;Lausz;ILjava/lang/Throwable;)V
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lavdy;->d:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Error logging ESK event"

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lavdv;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lavdv;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
