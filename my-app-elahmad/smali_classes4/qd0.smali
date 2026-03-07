.class public final synthetic Lqd0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/sf1$a;

.field public final synthetic e:Lcom/yandex/mobile/ads/impl/ym;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/ym;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lqd0;->c:I

    iput-object p1, p0, Lqd0;->d:Lcom/yandex/mobile/ads/impl/sf1$a;

    iput-object p2, p0, Lqd0;->e:Lcom/yandex/mobile/ads/impl/ym;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lqd0;->c:I

    iget-object v1, p0, Lqd0;->e:Lcom/yandex/mobile/ads/impl/ym;

    iget-object v2, p0, Lqd0;->d:Lcom/yandex/mobile/ads/impl/sf1$a;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/sf1$a;->f(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/ym;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/sf1$a;->i(Lcom/yandex/mobile/ads/impl/sf1$a;Lcom/yandex/mobile/ads/impl/ym;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
