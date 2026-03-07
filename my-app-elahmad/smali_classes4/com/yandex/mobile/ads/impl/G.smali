.class public final synthetic Lcom/yandex/mobile/ads/impl/G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yandex/mobile/ads/impl/G;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/G;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/G;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yandex/mobile/ads/impl/G;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/G;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/G;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/mobile/ads/impl/z30;

    check-cast v1, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/z30;->b(Lcom/yandex/mobile/ads/impl/z30;Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/yandex/mobile/ads/impl/w31;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/w31;->b(Lcom/yandex/mobile/ads/impl/w31;Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/yandex/mobile/ads/impl/vt0;

    check-cast v1, Lcom/yandex/mobile/ads/rewarded/Reward;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/vt0;->h(Lcom/yandex/mobile/ads/impl/vt0;Lcom/yandex/mobile/ads/rewarded/Reward;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/yandex/mobile/ads/impl/vt0;

    check-cast v1, Lcom/yandex/mobile/ads/common/ImpressionData;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/vt0;->f(Lcom/yandex/mobile/ads/impl/vt0;Lcom/yandex/mobile/ads/common/ImpressionData;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/yandex/mobile/ads/impl/ut0;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ut0;->b(Lcom/yandex/mobile/ads/impl/ut0;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/yandex/mobile/ads/impl/ui0;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ui0;->a(Lcom/yandex/mobile/ads/impl/ui0;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/yandex/mobile/ads/impl/tt0;

    check-cast v1, Lcom/yandex/mobile/ads/common/ImpressionData;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/tt0;->g(Lcom/yandex/mobile/ads/impl/tt0;Lcom/yandex/mobile/ads/common/ImpressionData;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/yandex/mobile/ads/impl/st0;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/st0;->c(Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-void

    :pswitch_7
    check-cast v2, Lcom/yandex/mobile/ads/impl/sf1$a;

    check-cast v1, Lcom/yandex/mobile/ads/impl/wf1;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/sf1$a;->e(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/wf1;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/yandex/mobile/ads/impl/sf1$a;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/sf1$a;->b(Lcom/yandex/mobile/ads/impl/sf1$a;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/yandex/mobile/ads/impl/sf1$a;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/sf1$a;->g(Lcom/yandex/mobile/ads/impl/sf1$a;Ljava/lang/Exception;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/yandex/mobile/ads/impl/qt0;

    check-cast v1, Lcom/yandex/mobile/ads/common/ImpressionData;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/qt0;->f(Lcom/yandex/mobile/ads/impl/qt0;Lcom/yandex/mobile/ads/common/ImpressionData;)V

    return-void

    :pswitch_b
    check-cast v2, Lcom/yandex/mobile/ads/impl/qt0;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdError;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/qt0;->e(Lcom/yandex/mobile/ads/impl/qt0;Lcom/yandex/mobile/ads/common/AdError;)V

    return-void

    :pswitch_c
    check-cast v2, Lcom/yandex/mobile/ads/impl/pt0;

    check-cast v1, Lcom/yandex/mobile/ads/impl/fa;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/pt0;->c(Lcom/yandex/mobile/ads/impl/pt0;Lcom/yandex/mobile/ads/impl/fa;)V

    return-void

    :pswitch_d
    check-cast v2, Lcom/yandex/mobile/ads/impl/t2;

    check-cast v1, Lcom/yandex/mobile/ads/impl/pt0;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/pt0;->b(Lcom/yandex/mobile/ads/impl/t2;Lcom/yandex/mobile/ads/impl/pt0;)V

    return-void

    :pswitch_e
    check-cast v2, Lcom/yandex/mobile/ads/impl/oi0;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdImpressionData;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/oi0;->d(Lcom/yandex/mobile/ads/impl/oi0;Lcom/yandex/mobile/ads/common/AdImpressionData;)V

    return-void

    :pswitch_f
    check-cast v2, Lcom/yandex/mobile/ads/impl/n50;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/n50;->a(Lcom/yandex/mobile/ads/impl/n50;Ljava/lang/String;)V

    return-void

    :pswitch_10
    check-cast v2, Lcom/yandex/mobile/ads/impl/ka;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ka;->b(Lcom/yandex/mobile/ads/impl/ka;Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)V

    return-void

    :pswitch_11
    check-cast v2, Lcom/yandex/mobile/ads/impl/fh0;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/fh0;->b(Lcom/yandex/mobile/ads/impl/fh0;Landroidx/viewpager2/widget/ViewPager2;)V

    return-void

    :pswitch_12
    check-cast v2, Lcom/yandex/mobile/ads/impl/dn0;

    check-cast v1, Lcom/yandex/mobile/ads/impl/dn0$b;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/dn0;->a(Lcom/yandex/mobile/ads/impl/dn0;Lcom/yandex/mobile/ads/impl/dn0$b;)V

    return-void

    :pswitch_13
    check-cast v2, Lcom/yandex/mobile/ads/impl/da0;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/da0;->a(Lcom/yandex/mobile/ads/impl/da0;Ljava/lang/String;)V

    return-void

    :pswitch_14
    check-cast v2, Lcom/yandex/mobile/ads/impl/ac$a;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ac$a;->b(Lcom/yandex/mobile/ads/impl/ac$a;Ljava/lang/String;)V

    return-void

    :pswitch_15
    check-cast v2, Lcom/yandex/mobile/ads/impl/a3;

    check-cast v1, Lcom/yandex/mobile/ads/impl/e3;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/a3;->b(Lcom/yandex/mobile/ads/impl/a3;Lcom/yandex/mobile/ads/impl/e3;)V

    return-void

    :pswitch_16
    check-cast v2, Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/vk1;->d(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v2, Lcom/yandex/mobile/ads/impl/ts;

    check-cast v1, Lcom/yandex/mobile/ads/impl/hr0;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ts;->a(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/hr0;)V

    return-void

    :pswitch_18
    check-cast v2, Lcom/yandex/mobile/ads/impl/rs;

    check-cast v1, Lcom/yandex/mobile/ads/impl/ts$d;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/rs;->t(Lcom/yandex/mobile/ads/impl/rs;Lcom/yandex/mobile/ads/impl/ts$d;)V

    return-void

    :pswitch_19
    check-cast v2, Lcom/yandex/mobile/ads/impl/we;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/rr;->c(Lcom/yandex/mobile/ads/impl/we;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    check-cast v2, Lcom/yandex/mobile/ads/impl/m40;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/m40;->b(Lcom/yandex/mobile/ads/impl/m40;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    check-cast v2, Lcom/yandex/mobile/ads/impl/m40;

    check-cast v1, Lcom/yandex/mobile/ads/instream/InstreamAd;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/m40;->a(Lcom/yandex/mobile/ads/impl/m40;Lcom/yandex/mobile/ads/instream/InstreamAd;)V

    return-void

    :pswitch_1c
    check-cast v2, Lcom/yandex/mobile/ads/impl/gt0;

    check-cast v1, Lcom/yandex/mobile/ads/impl/p01;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/gt0;->k(Lcom/yandex/mobile/ads/impl/gt0;Lcom/yandex/mobile/ads/impl/p01;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
