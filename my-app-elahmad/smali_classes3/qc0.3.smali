.class public final synthetic Lqc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/x8$a;

.field public final synthetic e:Lcom/yandex/mobile/ads/impl/v80;

.field public final synthetic f:Lcom/yandex/mobile/ads/impl/dc0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lqc0;->c:I

    iput-object p1, p0, Lqc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iput-object p2, p0, Lqc0;->e:Lcom/yandex/mobile/ads/impl/v80;

    iput-object p3, p0, Lqc0;->f:Lcom/yandex/mobile/ads/impl/dc0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lqc0;->c:I

    iget-object v1, p0, Lqc0;->e:Lcom/yandex/mobile/ads/impl/v80;

    iget-object v2, p0, Lqc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iget-object v3, p0, Lqc0;->f:Lcom/yandex/mobile/ads/impl/dc0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1, v3, p1}, Lcom/yandex/mobile/ads/impl/kn;->s(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1, v3, p1}, Lcom/yandex/mobile/ads/impl/kn;->G(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_1
    invoke-static {v2, v1, v3, p1}, Lcom/yandex/mobile/ads/impl/kn;->q(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
