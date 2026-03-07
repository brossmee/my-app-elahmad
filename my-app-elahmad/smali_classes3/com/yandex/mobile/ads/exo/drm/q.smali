.class public final synthetic Lcom/yandex/mobile/ads/exo/drm/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yandex/mobile/ads/exo/drm/q;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/drm/q;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/exo/drm/q;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/exo/drm/q;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/yandex/mobile/ads/exo/drm/b;

    invoke-static {v1}, Lcom/yandex/mobile/ads/exo/drm/c$g;->b(Lcom/yandex/mobile/ads/exo/drm/b;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/yandex/mobile/ads/exo/drm/c$e;

    invoke-static {v1}, Lcom/yandex/mobile/ads/exo/drm/c$e;->a(Lcom/yandex/mobile/ads/exo/drm/c$e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
