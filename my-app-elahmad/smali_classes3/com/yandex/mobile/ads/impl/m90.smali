.class final Lcom/yandex/mobile/ads/impl/m90;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/iv0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m90;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/m90;->b:Ljava/lang/String;

    new-instance p1, Lcom/yandex/mobile/ads/impl/iv0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/iv0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m90;->c:Lcom/yandex/mobile/ads/impl/iv0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/xx;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/m90;->c:Lcom/yandex/mobile/ads/impl/iv0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/m90;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v3, v5, v0

    const-string v3, "Cannot found class for name %s"

    invoke-static {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/x60;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/m90;->c:Lcom/yandex/mobile/ads/impl/iv0;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/m90;->a:Landroid/content/Context;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getFusedLocationProviderClient"

    invoke-static {v3, v0, v1}, Lcom/yandex/mobile/ads/impl/iv0;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yandex/mobile/ads/impl/xx;

    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/impl/xx;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method
