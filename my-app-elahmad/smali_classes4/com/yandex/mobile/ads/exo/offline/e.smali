.class public final Lcom/yandex/mobile/ads/exo/offline/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/exo/offline/d;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcom/yandex/mobile/ads/impl/pm;

.field private final c:Lcom/yandex/mobile/ads/impl/hg;

.field private final d:Lcom/yandex/mobile/ads/impl/sg;

.field private e:Lcom/yandex/mobile/ads/exo/offline/d$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile f:Lcom/yandex/mobile/ads/impl/ty0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ty0<",
            "Ljava/lang/Void;",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation
.end field

.field private volatile g:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bc0;Lcom/yandex/mobile/ads/impl/hg$b;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/yandex/mobile/ads/exo/offline/e;->a:Ljava/util/concurrent/Executor;

    iget-object p3, p1, Lcom/yandex/mobile/ads/impl/bc0;->b:Lcom/yandex/mobile/ads/impl/bc0$g;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/yandex/mobile/ads/impl/pm$a;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/pm$a;-><init>()V

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/bc0;->b:Lcom/yandex/mobile/ads/impl/bc0$g;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/bc0$f;->a:Landroid/net/Uri;

    invoke-virtual {p3, v0}, Lcom/yandex/mobile/ads/impl/pm$a;->a(Landroid/net/Uri;)Lcom/yandex/mobile/ads/impl/pm$a;

    move-result-object p3

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bc0;->b:Lcom/yandex/mobile/ads/impl/bc0$g;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bc0$f;->e:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/pm$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/pm$a;

    move-result-object p1

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/pm$a;->a(I)Lcom/yandex/mobile/ads/impl/pm$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pm$a;->a()Lcom/yandex/mobile/ads/impl/pm;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/offline/e;->b:Lcom/yandex/mobile/ads/impl/pm;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/hg$b;->b()Lcom/yandex/mobile/ads/impl/hg;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/exo/offline/e;->c:Lcom/yandex/mobile/ads/impl/hg;

    new-instance p3, Lmw;

    const/16 v0, 0x9

    invoke-direct {p3, p0, v0}, Lmw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/yandex/mobile/ads/impl/sg;

    invoke-direct {v0, p2, p1, p3}, Lcom/yandex/mobile/ads/impl/sg;-><init>(Lcom/yandex/mobile/ads/impl/hg;Lcom/yandex/mobile/ads/impl/pm;Lcom/yandex/mobile/ads/impl/sg$a;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/e;->d:Lcom/yandex/mobile/ads/impl/sg;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/exo/offline/e;)Lcom/yandex/mobile/ads/impl/sg;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/exo/offline/e;->d:Lcom/yandex/mobile/ads/impl/sg;

    return-object p0
.end method

.method private a(JJJ)V
    .locals 6

    iget-object p5, p0, Lcom/yandex/mobile/ads/exo/offline/e;->e:Lcom/yandex/mobile/ads/exo/offline/d$a;

    if-nez p5, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long p6, p1, v0

    if-eqz p6, :cond_2

    const-wide/16 v0, 0x0

    cmp-long p6, p1, v0

    if-nez p6, :cond_1

    goto :goto_0

    :cond_1
    long-to-float p6, p3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p6, p6, v0

    long-to-float v0, p1

    div-float/2addr p6, v0

    move v5, p6

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 p6, -0x40800000    # -1.0f

    const/high16 v5, -0x40800000    # -1.0f

    :goto_1
    move-object v0, p5

    check-cast v0, Lcom/yandex/mobile/ads/exo/offline/c$d;

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/exo/offline/c$d;->a(JJF)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/exo/offline/e;JJJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yandex/mobile/ads/exo/offline/e;->a(JJJ)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/exo/offline/d$a;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/exo/offline/d$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/offline/e;->e:Lcom/yandex/mobile/ads/exo/offline/d$a;

    new-instance p1, Lcom/yandex/mobile/ads/exo/offline/e$a;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/exo/offline/e$a;-><init>(Lcom/yandex/mobile/ads/exo/offline/e;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/ty0;

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/exo/offline/e;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/e;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/yandex/mobile/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ty0;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/qs0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, v0, Ljava/io/IOException;

    if-eqz p1, :cond_1

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_1
    sget p1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ty0;->a()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ty0;->a()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/exo/offline/e;->g:Z

    iget-object v1, p0, Lcom/yandex/mobile/ads/exo/offline/e;->f:Lcom/yandex/mobile/ads/impl/ty0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ty0;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/e;->c:Lcom/yandex/mobile/ads/impl/hg;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hg;->g()Lcom/yandex/mobile/ads/impl/dg;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/exo/offline/e;->c:Lcom/yandex/mobile/ads/impl/hg;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hg;->h()Lcom/yandex/mobile/ads/impl/pg;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/mobile/ads/exo/offline/e;->b:Lcom/yandex/mobile/ads/impl/pm;

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/pg;->a(Lcom/yandex/mobile/ads/impl/pm;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/dg;->a(Ljava/lang/String;)V

    return-void
.end method
