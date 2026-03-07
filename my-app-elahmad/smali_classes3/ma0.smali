.class public final synthetic Lma0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/ac$a;

.field public final synthetic e:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ac$a;Ljava/lang/Exception;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lma0;->c:I

    iput-object p1, p0, Lma0;->d:Lcom/yandex/mobile/ads/impl/ac$a;

    iput-object p2, p0, Lma0;->e:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lma0;->c:I

    iget-object v1, p0, Lma0;->e:Ljava/lang/Exception;

    iget-object v2, p0, Lma0;->d:Lcom/yandex/mobile/ads/impl/ac$a;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ac$a;->i(Lcom/yandex/mobile/ads/impl/ac$a;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Lcom/yandex/mobile/ads/impl/ac$a;->j(Lcom/yandex/mobile/ads/impl/ac$a;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
