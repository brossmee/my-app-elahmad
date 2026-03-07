.class public final synthetic Lcom/yandex/mobile/ads/impl/A0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yandex/mobile/ads/impl/A0;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/A0;->d:Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/A0;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/A0;->d:Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/vk1;->c(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    return-void

    :pswitch_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/vk1;->e(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
