.class public final synthetic Lkb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lkb0;->c:I

    iput-object p1, p0, Lkb0;->d:Ljava/util/Set;

    iput-object p2, p0, Lkb0;->e:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lkb0;->c:I

    iget-object v1, p0, Lkb0;->e:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    iget-object v2, p0, Lkb0;->d:Ljava/util/Set;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->r(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->j(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_1
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->o(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_2
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->m(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_3
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->p(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_4
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->n(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_5
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->l(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_6
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->k(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    :pswitch_7
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->q(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
