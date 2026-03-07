.class public final synthetic Lcom/yandex/mobile/ads/exo/drm/r;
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

    iput p2, p0, Lcom/yandex/mobile/ads/exo/drm/r;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/drm/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/mobile/ads/exo/drm/r;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yandex/mobile/ads/exo/drm/r;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/exo/drm/r;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/mobile/ads/exo/drm/r;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/mobile/ads/exo/drm/c$e;

    check-cast v1, Lcom/yandex/mobile/ads/impl/yv;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/exo/drm/c$e;->b(Lcom/yandex/mobile/ads/exo/drm/c$e;Lcom/yandex/mobile/ads/impl/yv;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/yandex/mobile/ads/exo/drm/f$a;

    check-cast v1, Lcom/yandex/mobile/ads/exo/drm/f;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/exo/drm/f$a;->b(Lcom/yandex/mobile/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/exo/drm/f;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/yandex/mobile/ads/exo/drm/f$a;

    check-cast v1, Lcom/yandex/mobile/ads/exo/drm/f;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/exo/drm/f$a;->d(Lcom/yandex/mobile/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/exo/drm/f;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/yandex/mobile/ads/exo/drm/f$a;

    check-cast v1, Lcom/yandex/mobile/ads/exo/drm/f;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/exo/drm/f$a;->c(Lcom/yandex/mobile/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/exo/drm/f;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/yandex/mobile/ads/exo/drm/f$a;

    check-cast v1, Lcom/yandex/mobile/ads/exo/drm/f;

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/exo/drm/f$a;->a(Lcom/yandex/mobile/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/exo/drm/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
