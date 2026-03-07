.class public final Lcom/yandex/mobile/ads/impl/bj;
.super LJg;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/aj;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/aj;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/aj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bj;->a:Lcom/yandex/mobile/ads/impl/aj;

    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_dialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "close_ad"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bj;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/aj;->a()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bj;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/aj;->b()V

    :goto_0
    return v1
.end method


# virtual methods
.method public final handleAction(Lwg;LDs;)Z
    .locals 2
    .param p1    # Lwg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LDs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lwg;->d:LNw;

    if-eqz v0, :cond_0

    sget-object v1, LPw;->A1:LXd;

    invoke-virtual {v0, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/bj;->a(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2}, LJg;->handleAction(Lwg;LDs;)Z

    move-result v0

    :goto_1
    return v0
.end method
