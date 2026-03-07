.class final Lcom/yandex/mobile/ads/impl/vb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/vb$a;,
        Lcom/yandex/mobile/ads/impl/vb$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/vb$a;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/vb$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vb;->a:Landroid/content/Context;

    new-instance p1, Lcom/yandex/mobile/ads/impl/vb$a;

    invoke-direct {p1, p0, p2, p3}, Lcom/yandex/mobile/ads/impl/vb$a;-><init>(Lcom/yandex/mobile/ads/impl/vb;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/vb$b;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vb;->b:Lcom/yandex/mobile/ads/impl/vb$a;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/vb;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/vb;->c:Z

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vb;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vb;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vb;->b:Lcom/yandex/mobile/ads/impl/vb$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vb;->c:Z

    :cond_0
    return-void
.end method
