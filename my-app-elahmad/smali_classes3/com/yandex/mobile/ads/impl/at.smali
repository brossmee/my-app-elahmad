.class public final Lcom/yandex/mobile/ads/impl/at;
.super Ljava/lang/Object;


# static fields
.field private static final c:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static volatile d:Lcom/yandex/mobile/ads/impl/at;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zs;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/m11;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/at;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/zs;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zs;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/at;->a:Lcom/yandex/mobile/ads/impl/zs;

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/at;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/impl/at;->d:Lcom/yandex/mobile/ads/impl/at;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yandex/mobile/ads/impl/at;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/at;->d:Lcom/yandex/mobile/ads/impl/at;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/at;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/at;-><init>()V

    sput-object v1, Lcom/yandex/mobile/ads/impl/at;->d:Lcom/yandex/mobile/ads/impl/at;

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
    sget-object v0, Lcom/yandex/mobile/ads/impl/at;->d:Lcom/yandex/mobile/ads/impl/at;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/dg;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/impl/at;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/at;->b:Lcom/yandex/mobile/ads/impl/m11;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/at;->a:Lcom/yandex/mobile/ads/impl/zs;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/zs;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/m11;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/at;->b:Lcom/yandex/mobile/ads/impl/m11;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/at;->b:Lcom/yandex/mobile/ads/impl/m11;

    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
