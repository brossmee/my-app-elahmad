.class public final synthetic Ljd0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/qt0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/qt0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljd0;->c:I

    iput-object p1, p0, Ljd0;->d:Lcom/yandex/mobile/ads/impl/qt0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ljd0;->c:I

    iget-object v1, p0, Ljd0;->d:Lcom/yandex/mobile/ads/impl/qt0;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qt0;->d(Lcom/yandex/mobile/ads/impl/qt0;)V

    return-void

    :pswitch_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qt0;->g(Lcom/yandex/mobile/ads/impl/qt0;)V

    return-void

    :pswitch_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qt0;->h(Lcom/yandex/mobile/ads/impl/qt0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
