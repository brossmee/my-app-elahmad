.class public final synthetic Lcom/yandex/mobile/ads/impl/M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/yandex/mobile/ads/impl/M;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/M;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/M;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/M;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/M;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/M;->f:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/M;->e:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/M;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/yandex/mobile/ads/impl/wk1;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/wk1;->a(Lcom/yandex/mobile/ads/impl/wk1;Landroid/content/Context;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/yandex/mobile/ads/impl/v21;

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/v21;->b(Lcom/yandex/mobile/ads/impl/v21;Landroid/graphics/RectF;Landroid/widget/ImageView;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/yandex/mobile/ads/impl/sf1$a;

    check-cast v2, Lcom/yandex/mobile/ads/impl/yv;

    check-cast v1, Lcom/yandex/mobile/ads/impl/cn;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/sf1$a;->c(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/cn;)V

    return-void

    :pswitch_2
    check-cast v3, Landroid/content/Context;

    check-cast v2, Lcom/yandex/mobile/ads/impl/wa0;

    check-cast v1, Lcom/yandex/mobile/ads/impl/qg0$a;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/qg0;->c(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/qg0$a;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/yandex/mobile/ads/impl/oc0$a;

    check-cast v2, Lcom/yandex/mobile/ads/impl/oc0;

    check-cast v1, Lcom/yandex/mobile/ads/impl/dc0;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/oc0$a;->a(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/yandex/mobile/ads/impl/gd0;

    check-cast v2, Lcom/yandex/mobile/ads/impl/bh1;

    check-cast v1, Lcom/yandex/mobile/ads/impl/wg1;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/gd0;->b(Lcom/yandex/mobile/ads/impl/gd0;Lcom/yandex/mobile/ads/impl/bh1;Lcom/yandex/mobile/ads/impl/wg1;)V

    return-void

    :pswitch_5
    check-cast v3, Ljava/util/Set;

    check-cast v2, Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    check-cast v1, Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/e40;->c(Ljava/util/Set;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;Lcom/yandex/mobile/ads/instream/player/ad/error/InstreamAdPlayerError;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/yandex/mobile/ads/impl/cf0;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcom/yandex/mobile/ads/common/InitializationListener;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/cf0;->a(Lcom/yandex/mobile/ads/impl/cf0;Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/yandex/mobile/ads/impl/ae;

    check-cast v2, Lcom/yandex/mobile/ads/base/model/BiddingSettings;

    check-cast v1, Lcom/yandex/mobile/ads/impl/o91;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/ae;->a(Lcom/yandex/mobile/ads/impl/ae;Lcom/yandex/mobile/ads/base/model/BiddingSettings;Lcom/yandex/mobile/ads/impl/o91;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/yandex/mobile/ads/impl/ac$a;

    check-cast v2, Lcom/yandex/mobile/ads/impl/yv;

    check-cast v1, Lcom/yandex/mobile/ads/impl/cn;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/ac$a;->e(Lcom/yandex/mobile/ads/impl/ac$a;Lcom/yandex/mobile/ads/impl/yv;Lcom/yandex/mobile/ads/impl/cn;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/yandex/mobile/ads/impl/lc0;

    check-cast v2, Lcom/yandex/mobile/ads/embedded/guava/collect/p$a;

    check-cast v1, Lcom/yandex/mobile/ads/impl/nc0$b;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/impl/lc0;->a(Lcom/yandex/mobile/ads/impl/lc0;Lcom/yandex/mobile/ads/embedded/guava/collect/p$a;Lcom/yandex/mobile/ads/impl/nc0$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
