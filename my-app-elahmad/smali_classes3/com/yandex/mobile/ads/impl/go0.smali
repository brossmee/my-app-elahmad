.class public final Lcom/yandex/mobile/ads/impl/go0;
.super Ljava/lang/Object;


# static fields
.field private static final c:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static volatile d:Lcom/yandex/mobile/ads/impl/go0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/so0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/go0;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/so0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/so0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/go0;->a:Lcom/yandex/mobile/ads/impl/so0;

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/go0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/impl/go0;->d:Lcom/yandex/mobile/ads/impl/go0;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yandex/mobile/ads/impl/go0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/go0;->d:Lcom/yandex/mobile/ads/impl/go0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/go0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/go0;-><init>()V

    sput-object v1, Lcom/yandex/mobile/ads/impl/go0;->d:Lcom/yandex/mobile/ads/impl/go0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/yandex/mobile/ads/impl/go0;->d:Lcom/yandex/mobile/ads/impl/go0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yandex/mobile/ads/impl/go0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/go0;->a:Lcom/yandex/mobile/ads/impl/so0;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/so0;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/go0;->b:Z

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/vo0;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/go0;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
