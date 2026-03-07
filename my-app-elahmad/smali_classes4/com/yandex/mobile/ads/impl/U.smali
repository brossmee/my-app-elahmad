.class public final synthetic Lcom/yandex/mobile/ads/impl/U;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yandex/mobile/ads/impl/U;->c:I

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/U;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/yandex/mobile/ads/impl/U;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/yandex/mobile/ads/impl/U;->c:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/U;->e:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/U;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/yandex/mobile/ads/impl/bc0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dr0$b;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/rs;->r(Lcom/yandex/mobile/ads/impl/bc0;ILcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/yandex/mobile/ads/impl/xq0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dr0$b;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/rs;->C(Lcom/yandex/mobile/ads/impl/xq0;ILcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/yandex/mobile/ads/impl/xq0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dr0$b;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/rs;->k(Lcom/yandex/mobile/ads/impl/xq0;ILcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
