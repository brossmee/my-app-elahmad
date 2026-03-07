.class public final synthetic LWb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/h01;

.field public final synthetic e:Lcom/yandex/mobile/ads/impl/h01$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/h01;Lcom/yandex/mobile/ads/impl/h01$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LWb0;->c:I

    iput-object p1, p0, LWb0;->d:Lcom/yandex/mobile/ads/impl/h01;

    iput-object p2, p0, LWb0;->e:Lcom/yandex/mobile/ads/impl/h01$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWb0;->c:I

    iget-object v1, p0, LWb0;->e:Lcom/yandex/mobile/ads/impl/h01$a;

    iget-object v2, p0, LWb0;->d:Lcom/yandex/mobile/ads/impl/h01;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/h01;->c(Lcom/yandex/mobile/ads/impl/h01;Lcom/yandex/mobile/ads/impl/h01$a;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/h01;->d(Lcom/yandex/mobile/ads/impl/h01;Lcom/yandex/mobile/ads/impl/h01$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
