.class public final synthetic LTc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n51;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LTc0;->c:I

    iput-object p1, p0, LTc0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LTc0;->c:I

    iget-object v1, p0, LTc0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/os$b;->h(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/nc0$a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/os$b;->g(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/sv0;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/os$b;->e(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ad;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/os$b;->f(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/o71;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
