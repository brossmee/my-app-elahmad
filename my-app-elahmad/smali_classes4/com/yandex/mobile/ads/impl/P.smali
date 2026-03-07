.class public final synthetic Lcom/yandex/mobile/ads/impl/P;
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

    iput p2, p0, Lcom/yandex/mobile/ads/impl/P;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/P;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/P;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/P;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/xp0;->c(Lcom/yandex/mobile/ads/impl/xp0;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/yandex/mobile/ads/impl/w31;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/w31;->a(Lcom/yandex/mobile/ads/impl/w31;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/yandex/mobile/ads/impl/ve1;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ve1;->a(Lcom/yandex/mobile/ads/impl/ve1;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/yandex/mobile/ads/impl/ut0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ut0;->c(Lcom/yandex/mobile/ads/impl/ut0;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/yandex/mobile/ads/impl/st0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/st0;->b(Lcom/yandex/mobile/ads/impl/st0;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/yandex/mobile/ads/impl/q9$a;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q9;->c(Lcom/yandex/mobile/ads/impl/q9$a;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/yandex/mobile/ads/impl/mo0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/mo0;->d(Lcom/yandex/mobile/ads/impl/mo0;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/yandex/mobile/ads/impl/kn;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/kn;->h(Lcom/yandex/mobile/ads/impl/kn;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/yandex/mobile/ads/impl/fa;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fa;->b(Lcom/yandex/mobile/ads/impl/fa;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/yandex/mobile/ads/impl/u41;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/u41$b;->b(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/yandex/mobile/ads/impl/qb;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qb;->a(Lcom/yandex/mobile/ads/impl/qb;)V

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
