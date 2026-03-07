.class public final synthetic Lcom/yandex/mobile/ads/impl/K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lcom/yandex/mobile/ads/impl/K;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/K;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/K;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/K;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/K;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/yandex/mobile/ads/impl/K;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/K;->g:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/K;->f:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/K;->e:Ljava/lang/Object;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/K;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/yandex/mobile/ads/impl/w60;

    check-cast v3, Lcom/yandex/mobile/ads/impl/bh1;

    check-cast v2, Lcom/yandex/mobile/ads/impl/wg1;

    check-cast v1, Lcom/yandex/mobile/ads/impl/k2;

    invoke-static {v4, v3, v2, v1}, Lcom/yandex/mobile/ads/impl/w60;->b(Lcom/yandex/mobile/ads/impl/w60;Lcom/yandex/mobile/ads/impl/bh1;Lcom/yandex/mobile/ads/impl/wg1;Lcom/yandex/mobile/ads/impl/k2;)V

    return-void

    :pswitch_0
    check-cast v4, LYQ;

    check-cast v3, Lcom/yandex/mobile/ads/impl/sp;

    check-cast v2, Ljava/lang/String;

    check-cast v1, LVk;

    invoke-static {v4, v3, v2, v1}, Lcom/yandex/mobile/ads/impl/sp;->e(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;LVk;)V

    return-void

    :pswitch_1
    check-cast v4, LYQ;

    check-cast v3, Lcom/yandex/mobile/ads/impl/sp;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v4, v3, v2, v1}, Lcom/yandex/mobile/ads/impl/sp;->b(LYQ;Lcom/yandex/mobile/ads/impl/sp;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/yandex/mobile/ads/impl/in0;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lcom/yandex/mobile/ads/impl/in0$b;

    invoke-static {v4, v3, v2, v1}, Lcom/yandex/mobile/ads/impl/in0;->b(Lcom/yandex/mobile/ads/impl/in0;Landroid/content/Context;Ljava/util/List;Lcom/yandex/mobile/ads/impl/in0$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
