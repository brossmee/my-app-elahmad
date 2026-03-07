.class public final Lcom/yandex/mobile/ads/impl/lp;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lcom/yandex/mobile/ads/impl/lp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private a:Lti;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/lp;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/lp;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/impl/lp;->c:Lcom/yandex/mobile/ads/impl/lp;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yandex/mobile/ads/impl/lp;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/lp;->c:Lcom/yandex/mobile/ads/impl/lp;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/lp;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/lp;-><init>()V

    sput-object v1, Lcom/yandex/mobile/ads/impl/lp;->c:Lcom/yandex/mobile/ads/impl/lp;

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
    sget-object v0, Lcom/yandex/mobile/ads/impl/lp;->c:Lcom/yandex/mobile/ads/impl/lp;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lti;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/impl/lp;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lp;->a:Lti;

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xp;->a(Landroid/content/Context;)Lti;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lp;->a:Lti;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lp;->a:Lti;

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
