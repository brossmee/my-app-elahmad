.class public final Lcom/yandex/mobile/ads/impl/gd0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k2;

.field private final b:Lcom/yandex/mobile/ads/impl/zg1;

.field private final c:Lcom/yandex/mobile/ads/impl/yg1;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/k2;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/mobile/ads/impl/zg1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/zg1;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yandex/mobile/ads/impl/yg1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/yg1;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/gd0;-><init>(Lcom/yandex/mobile/ads/impl/k2;Lcom/yandex/mobile/ads/impl/zg1;Lcom/yandex/mobile/ads/impl/yg1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/k2;Lcom/yandex/mobile/ads/impl/zg1;Lcom/yandex/mobile/ads/impl/yg1;)V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor()"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/gd0;-><init>(Lcom/yandex/mobile/ads/impl/k2;Lcom/yandex/mobile/ads/impl/zg1;Lcom/yandex/mobile/ads/impl/yg1;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k2;Lcom/yandex/mobile/ads/impl/zg1;Lcom/yandex/mobile/ads/impl/yg1;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewSizeInfoStorage"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewSizeInfoReporter"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gd0;->a:Lcom/yandex/mobile/ads/impl/k2;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gd0;->b:Lcom/yandex/mobile/ads/impl/zg1;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gd0;->c:Lcom/yandex/mobile/ads/impl/yg1;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/gd0;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/gd0;Lcom/yandex/mobile/ads/impl/bh1;Lcom/yandex/mobile/ads/impl/wg1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewSizeKey"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewSizeInfo"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gd0;->b:Lcom/yandex/mobile/ads/impl/zg1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/zg1;->a(Lcom/yandex/mobile/ads/impl/bh1;Lcom/yandex/mobile/ads/impl/wg1;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gd0;->c:Lcom/yandex/mobile/ads/impl/yg1;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/gd0;->a:Lcom/yandex/mobile/ads/impl/k2;

    invoke-virtual {p1, p2, p0}, Lcom/yandex/mobile/ads/impl/yg1;->a(Lcom/yandex/mobile/ads/impl/wg1;Lcom/yandex/mobile/ads/impl/k2;)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/gd0;Lcom/yandex/mobile/ads/impl/bh1;Lcom/yandex/mobile/ads/impl/wg1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/gd0;->a(Lcom/yandex/mobile/ads/impl/gd0;Lcom/yandex/mobile/ads/impl/bh1;Lcom/yandex/mobile/ads/impl/wg1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/nativeads/MediaView;Ljava/lang/String;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gd0;->a:Lcom/yandex/mobile/ads/impl/k2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k2;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gd0;->a:Lcom/yandex/mobile/ads/impl/k2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/k2;->l()I

    move-result v1

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ah1;->a(Lcom/yandex/mobile/ads/nativeads/MediaView;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/wg1;

    move-result-object p1

    new-instance p2, Lcom/yandex/mobile/ads/impl/bh1;

    invoke-direct {p2, v1, v0}, Lcom/yandex/mobile/ads/impl/bh1;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gd0;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yandex/mobile/ads/impl/M;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/yandex/mobile/ads/impl/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
