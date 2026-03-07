.class public final synthetic LZb0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/h4$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/mobile/ads/impl/j4;

.field public final synthetic c:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/j4;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LZb0;->a:I

    iput-object p1, p0, LZb0;->b:Lcom/yandex/mobile/ads/impl/j4;

    iput-object p2, p0, LZb0;->c:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LZb0;->a:I

    iget-object v1, p0, LZb0;->c:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    iget-object v2, p0, LZb0;->b:Lcom/yandex/mobile/ads/impl/j4;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/j4;->a(Lcom/yandex/mobile/ads/impl/j4;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/j4;->b(Lcom/yandex/mobile/ads/impl/j4;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
