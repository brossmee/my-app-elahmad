.class final Lcom/yandex/mobile/ads/impl/vl1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/uk0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/vl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/vl1;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/vl1;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vl1$b;->a:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/vl1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/vl1$b;-><init>(Lcom/yandex/mobile/ads/impl/vl1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/t2;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/t2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$b;->a:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/vl1;->c(Lcom/yandex/mobile/ads/impl/vl1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$b;->a:Lcom/yandex/mobile/ads/impl/vl1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/vl1;->a(Lcom/yandex/mobile/ads/impl/vl1;Lcom/yandex/mobile/ads/nativeads/NativeAd;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$b;->a:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/vl1;->d(Lcom/yandex/mobile/ads/impl/vl1;)Lcom/yandex/mobile/ads/impl/dy0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ae;->b(Lcom/yandex/mobile/ads/impl/t2;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/nativeads/NativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$b;->a:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/vl1;->c(Lcom/yandex/mobile/ads/impl/vl1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$b;->a:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/vl1;->a(Lcom/yandex/mobile/ads/impl/vl1;Lcom/yandex/mobile/ads/nativeads/NativeAd;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vl1$b;->a:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/vl1;->d(Lcom/yandex/mobile/ads/impl/vl1;)Lcom/yandex/mobile/ads/impl/dy0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ae;->p()V

    :cond_0
    return-void
.end method
