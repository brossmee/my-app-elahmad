.class final Lcom/yandex/mobile/ads/impl/a20$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/a20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/e20;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/j20;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/s20;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/he0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e20;Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/s20;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/e20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/s20;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a20$a;->b:Lcom/yandex/mobile/ads/impl/e20;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a20$a;->d:Ljava/util/Set;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/a20$a;->e:Lcom/yandex/mobile/ads/impl/s20;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a20$a;->a:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a20$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lcom/yandex/mobile/ads/impl/he0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/he0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a20$a;->f:Lcom/yandex/mobile/ads/impl/he0;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/a20$a;)Lcom/yandex/mobile/ads/impl/e20;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/a20$a;->b:Lcom/yandex/mobile/ads/impl/e20;

    return-object p0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/a20$a;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a20$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/a20$a;->e:Lcom/yandex/mobile/ads/impl/s20;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/s20;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v0, 0x0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a20$a;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yandex/mobile/ads/impl/j20;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/j20;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/j20;->a()I

    move-result v7

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/j20;->e()I

    move-result v6

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const-string v2, "Loading image ... %s"

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/x60;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/j20;->a()I

    move-result v1

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/j20;->e()I

    move-result v2

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/a20$a;->f:Lcom/yandex/mobile/ads/impl/he0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    long-to-float v10, v10

    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v11

    long-to-float v4, v11

    sub-float/2addr v10, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v11

    long-to-float v4, v11

    sub-float/2addr v4, v10

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x4

    int-to-float v1, v1

    const/high16 v2, 0x49800000    # 1048576.0f

    add-float/2addr v1, v2

    cmpg-float v2, v4, v1

    if-gez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not enough free memory to create bitmap. FreeMemory = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", RequiredMemory = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/x60;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a20$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a20$a;->e:Lcom/yandex/mobile/ads/impl/s20;

    invoke-interface {v1, v8}, Lcom/yandex/mobile/ads/impl/s20;->a(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/a20$a;->a:Landroid/os/Handler;

    new-instance v11, Lcom/yandex/mobile/ads/impl/a20$a$a;

    move-object v1, v11

    move-object v2, p0

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/a20$a$a;-><init>(Lcom/yandex/mobile/ads/impl/a20$a;Ljava/lang/String;Ljava/util/HashMap;Lcom/yandex/mobile/ads/impl/j20;II)V

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_2
    return-void
.end method
