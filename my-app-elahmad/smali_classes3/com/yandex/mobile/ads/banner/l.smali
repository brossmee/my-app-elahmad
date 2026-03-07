.class public final synthetic Lcom/yandex/mobile/ads/banner/l;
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

    iput p2, p0, Lcom/yandex/mobile/ads/banner/l;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/banner/l;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/banner/l;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/banner/l;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/yandex/mobile/ads/banner/j;

    invoke-static {v1}, Lcom/yandex/mobile/ads/banner/j;->u(Lcom/yandex/mobile/ads/banner/j;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/yandex/mobile/ads/banner/d;

    invoke-static {v1}, Lcom/yandex/mobile/ads/banner/d;->a(Lcom/yandex/mobile/ads/banner/d;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/yandex/mobile/ads/banner/d;

    invoke-static {v1}, Lcom/yandex/mobile/ads/banner/d;->d(Lcom/yandex/mobile/ads/banner/d;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/yandex/mobile/ads/banner/d;

    invoke-static {v1}, Lcom/yandex/mobile/ads/banner/d;->e(Lcom/yandex/mobile/ads/banner/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
