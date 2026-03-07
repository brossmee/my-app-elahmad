.class public final synthetic Lcom/yandex/mobile/ads/nativeads/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/nativeads/p;

.field public final synthetic e:Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;

.field public final synthetic f:Lcom/yandex/mobile/ads/impl/wk0;

.field public final synthetic g:Lcom/yandex/mobile/ads/impl/yk0;

.field public final synthetic h:Lcom/yandex/mobile/ads/impl/ww0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/nativeads/p;Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;Lcom/yandex/mobile/ads/impl/wk0;Lcom/yandex/mobile/ads/impl/yk0;Lcom/yandex/mobile/ads/impl/ww0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/yandex/mobile/ads/nativeads/A;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/nativeads/A;->d:Lcom/yandex/mobile/ads/nativeads/p;

    iput-object p2, p0, Lcom/yandex/mobile/ads/nativeads/A;->e:Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;

    iput-object p3, p0, Lcom/yandex/mobile/ads/nativeads/A;->f:Lcom/yandex/mobile/ads/impl/wk0;

    iput-object p4, p0, Lcom/yandex/mobile/ads/nativeads/A;->g:Lcom/yandex/mobile/ads/impl/yk0;

    iput-object p5, p0, Lcom/yandex/mobile/ads/nativeads/A;->h:Lcom/yandex/mobile/ads/impl/ww0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/yandex/mobile/ads/nativeads/A;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/nativeads/A;->f:Lcom/yandex/mobile/ads/impl/wk0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/nativeads/A;->e:Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;

    iget-object v3, p0, Lcom/yandex/mobile/ads/nativeads/A;->d:Lcom/yandex/mobile/ads/nativeads/p;

    iget-object v4, p0, Lcom/yandex/mobile/ads/nativeads/A;->h:Lcom/yandex/mobile/ads/impl/ww0;

    iget-object v5, p0, Lcom/yandex/mobile/ads/nativeads/A;->g:Lcom/yandex/mobile/ads/impl/yk0;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v2, v1, v5, v4}, Lcom/yandex/mobile/ads/nativeads/p;->a(Lcom/yandex/mobile/ads/nativeads/p;Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;Lcom/yandex/mobile/ads/impl/wk0;Lcom/yandex/mobile/ads/impl/yk0;Lcom/yandex/mobile/ads/impl/ww0;)V

    return-void

    :pswitch_0
    invoke-static {v3, v2, v1, v5, v4}, Lcom/yandex/mobile/ads/nativeads/p;->c(Lcom/yandex/mobile/ads/nativeads/p;Lcom/yandex/mobile/ads/nativeads/NativeAdRequestConfiguration;Lcom/yandex/mobile/ads/impl/wk0;Lcom/yandex/mobile/ads/impl/yk0;Lcom/yandex/mobile/ads/impl/ww0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
