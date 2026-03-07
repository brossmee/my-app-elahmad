.class public final Lcom/yandex/mobile/ads/impl/po0;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/yandex/mobile/ads/impl/oo0;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/po0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/oo0;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yandex/mobile/ads/impl/po0;->a:Lcom/yandex/mobile/ads/impl/oo0;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yandex/mobile/ads/impl/po0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/po0;->a:Lcom/yandex/mobile/ads/impl/oo0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/oo0;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/d90;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/oo0;-><init>(Lcom/yandex/mobile/ads/impl/b90;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/po0;->a:Lcom/yandex/mobile/ads/impl/oo0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/yandex/mobile/ads/impl/po0;->a:Lcom/yandex/mobile/ads/impl/oo0;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
