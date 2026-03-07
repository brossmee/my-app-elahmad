.class final Lcom/yandex/mobile/ads/impl/zd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/h01$a;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/o91;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/ae;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ae;Lcom/yandex/mobile/ads/impl/o91;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zd;->b:Lcom/yandex/mobile/ads/impl/ae;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/zd;->a:Lcom/yandex/mobile/ads/impl/o91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/d8;Lcom/yandex/mobile/ads/impl/wr;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/d8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/wr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd;->b:Lcom/yandex/mobile/ads/impl/ae;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ae;->f:Lcom/yandex/mobile/ads/impl/k2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/k2;->a(Lcom/yandex/mobile/ads/impl/d8;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zd;->b:Lcom/yandex/mobile/ads/impl/ae;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ae;->f:Lcom/yandex/mobile/ads/impl/k2;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/k2;->a(Lcom/yandex/mobile/ads/impl/wr;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zd;->b:Lcom/yandex/mobile/ads/impl/ae;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/zd;->a:Lcom/yandex/mobile/ads/impl/o91;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ae;->a(Lcom/yandex/mobile/ads/impl/o91;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/t2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/t2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zd;->b:Lcom/yandex/mobile/ads/impl/ae;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ae;->b(Lcom/yandex/mobile/ads/impl/t2;)V

    return-void
.end method
