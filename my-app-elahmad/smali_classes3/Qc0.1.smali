.class public final synthetic LQc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/oc0$a;

.field public final synthetic e:Lcom/yandex/mobile/ads/impl/oc0;

.field public final synthetic f:Lcom/yandex/mobile/ads/impl/v80;

.field public final synthetic g:Lcom/yandex/mobile/ads/impl/dc0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LQc0;->c:I

    iput-object p1, p0, LQc0;->d:Lcom/yandex/mobile/ads/impl/oc0$a;

    iput-object p2, p0, LQc0;->e:Lcom/yandex/mobile/ads/impl/oc0;

    iput-object p3, p0, LQc0;->f:Lcom/yandex/mobile/ads/impl/v80;

    iput-object p4, p0, LQc0;->g:Lcom/yandex/mobile/ads/impl/dc0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LQc0;->c:I

    iget-object v1, p0, LQc0;->e:Lcom/yandex/mobile/ads/impl/oc0;

    iget-object v2, p0, LQc0;->d:Lcom/yandex/mobile/ads/impl/oc0$a;

    iget-object v3, p0, LQc0;->g:Lcom/yandex/mobile/ads/impl/dc0;

    iget-object v4, p0, LQc0;->f:Lcom/yandex/mobile/ads/impl/v80;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1, v4, v3}, Lcom/yandex/mobile/ads/impl/oc0$a;->c(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1, v4, v3}, Lcom/yandex/mobile/ads/impl/oc0$a;->e(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void

    :pswitch_1
    invoke-static {v2, v1, v4, v3}, Lcom/yandex/mobile/ads/impl/oc0$a;->b(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
