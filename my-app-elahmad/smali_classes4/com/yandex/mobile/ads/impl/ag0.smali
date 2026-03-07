.class public final Lcom/yandex/mobile/ads/impl/ag0;
.super Lcom/yandex/mobile/ads/impl/lg0;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tw;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ax;Lcom/yandex/mobile/ads/impl/uw;Lcom/yandex/mobile/ads/impl/xw;Lcom/yandex/mobile/ads/impl/kw;Lcom/yandex/mobile/ads/impl/xw;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ax;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/kw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/xw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/lg0;-><init>(Lcom/yandex/mobile/ads/impl/kp0;Lcom/yandex/mobile/ads/impl/b00;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lg0;->b:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-virtual {p1, p4}, Lcom/yandex/mobile/ads/impl/yf0;->a(Lcom/yandex/mobile/ads/impl/wo0;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lg0;->b:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/yf0;->a(Lcom/yandex/mobile/ads/impl/hf0;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lg0;->b:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-virtual {p1, p5}, Lcom/yandex/mobile/ads/impl/yf0;->a(Lcom/yandex/mobile/ads/impl/gf0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lg0;->b:Lcom/yandex/mobile/ads/impl/yf0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yf0;->b()V

    return-void
.end method
