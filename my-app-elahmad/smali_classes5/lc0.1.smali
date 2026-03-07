.class public final synthetic Llc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/x8$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Llc0;->c:I

    iput-object p1, p0, Llc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Llc0;->c:I

    iget-object v1, p0, Llc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->X(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->h0(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_1
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->L(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_2
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->f(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_3
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->B(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/x8;)V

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
