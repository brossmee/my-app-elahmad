.class public final Lcom/yandex/mobile/ads/impl/sf1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/sf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/sf1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/sf1;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sf1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    return-void
.end method

.method private a(JI)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-interface {v0, p3, p1, p2}, Lcom/yandex/mobile/ads/impl/sf1;->a(IJ)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/sf1$a;IJ)V
    .locals 0

    invoke-direct {p0, p2, p3, p1}, Lcom/yandex/mobile/ads/impl/sf1$a;->a(JI)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/wf1;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/sf1;->a(Lcom/yandex/mobile/ads/impl/wf1;)V

    return-void
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/sf1;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method private a(Ljava/lang/Object;J)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/sf1;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method private b(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-interface {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/sf1;->b(IJ)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/sf1$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/sf1$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/cn;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/sf1;->b(Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/cn;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/sf1;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/sf1;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/cn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/sf1$a;->b(Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/cn;)V

    return-void
.end method

.method private c(Lcom/yandex/mobile/ads/impl/ym;)V
    .locals 2

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/sf1;->c(Lcom/yandex/mobile/ads/impl/ym;)V

    return-void
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/sf1$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/sf1$a;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method private d(Lcom/yandex/mobile/ads/impl/ym;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->b:Lcom/yandex/mobile/ads/impl/sf1;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/sf1;->d(Lcom/yandex/mobile/ads/impl/ym;)V

    return-void
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/wf1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/sf1$a;->a(Lcom/yandex/mobile/ads/impl/wf1;)V

    return-void
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/ym;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/sf1$a;->d(Lcom/yandex/mobile/ads/impl/ym;)V

    return-void
.end method

.method public static synthetic g(Lcom/yandex/mobile/ads/impl/sf1$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/sf1$a;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic h(Lcom/yandex/mobile/ads/impl/sf1$a;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/sf1$a;->b(IJ)V

    return-void
.end method

.method public static synthetic i(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/ym;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/sf1$a;->c(Lcom/yandex/mobile/ads/impl/ym;)V

    return-void
.end method

.method public static synthetic j(Lcom/yandex/mobile/ads/impl/sf1$a;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/sf1$a;->a(Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lrd0;

    invoke-direct {v1, p0, p1, p2, p3}, Lrd0;-><init>(Lcom/yandex/mobile/ads/impl/sf1$a;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/Surface;)V
    .locals 8

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    new-instance v7, LHc0;

    const/4 v6, 0x2

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LHc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ym;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lqd0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqd0;-><init>(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/ym;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/cn;)V
    .locals 3
    .param p2    # Lcom/yandex/mobile/ads/impl/cn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/M;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yandex/mobile/ads/impl/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/G;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2, p1}, Lcom/yandex/mobile/ads/impl/G;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 10

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v9, LGb0;

    const/4 v8, 0x5

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, LGb0;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/wf1;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/G;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2, p1}, Lcom/yandex/mobile/ads/impl/G;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/ym;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lqd0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lqd0;-><init>(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/ym;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/G;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2, p1}, Lcom/yandex/mobile/ads/impl/G;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sf1$a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lrd0;

    invoke-direct {v1, p0, p2, p3, p1}, Lrd0;-><init>(Lcom/yandex/mobile/ads/impl/sf1$a;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
