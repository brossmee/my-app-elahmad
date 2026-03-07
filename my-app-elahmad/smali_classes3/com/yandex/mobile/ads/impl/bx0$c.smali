.class final Lcom/yandex/mobile/ads/impl/bx0$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/bx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Lcom/yandex/mobile/ads/impl/bx0;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/bx0;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->c:Lcom/yandex/mobile/ads/impl/bx0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/bx0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/bx0$c;-><init>(Lcom/yandex/mobile/ads/impl/bx0;)V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->c:Lcom/yandex/mobile/ads/impl/bx0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bx0;->c(Lcom/yandex/mobile/ads/impl/bx0;)Lcom/yandex/mobile/ads/impl/bx0$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->c:Lcom/yandex/mobile/ads/impl/bx0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bx0;->a(Lcom/yandex/mobile/ads/impl/bx0;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/bx0$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bx0$c;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->c:Lcom/yandex/mobile/ads/impl/bx0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bx0;->c(Lcom/yandex/mobile/ads/impl/bx0;)Lcom/yandex/mobile/ads/impl/bx0$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->c:Lcom/yandex/mobile/ads/impl/bx0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bx0;->d(Lcom/yandex/mobile/ads/impl/bx0;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/bx0$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bx0$c;->a()V

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->c:Lcom/yandex/mobile/ads/impl/bx0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bx0;->b(Lcom/yandex/mobile/ads/impl/bx0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/C;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/C;-><init>(Lcom/yandex/mobile/ads/impl/bx0$c;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->c:Lcom/yandex/mobile/ads/impl/bx0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/bx0;->b(Lcom/yandex/mobile/ads/impl/bx0;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/C;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/C;-><init>(Lcom/yandex/mobile/ads/impl/bx0$c;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bx0$c;->c()V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bx0$c;->d()V

    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->a:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->b:Z

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bx0$c;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->a:Z

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/bx0$c;->b:Z

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bx0$c;->c()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/bx0$c;->c()V

    return-void
.end method
