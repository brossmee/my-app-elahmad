.class public final synthetic Lcom/yandex/mobile/ads/impl/L;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/yandex/mobile/ads/impl/L;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/L;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/L;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/L;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/L;->g:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/L;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/yandex/mobile/ads/impl/L;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/L;->h:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/L;->g:Ljava/lang/Object;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/L;->f:Ljava/lang/Object;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/L;->e:Ljava/lang/Object;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/L;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/view/ViewGroup;

    check-cast v4, Landroid/view/View;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lcom/yandex/mobile/ads/base/SizeInfo;

    check-cast v1, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v5, v4, v3, v2, v1}, Lcom/yandex/mobile/ads/impl/sg1;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/content/Context;Lcom/yandex/mobile/ads/base/SizeInfo;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/yandex/mobile/ads/impl/in0;

    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    check-cast v3, Ljava/util/List;

    check-cast v2, Lcom/yandex/mobile/ads/impl/ve;

    check-cast v1, Lcom/yandex/mobile/ads/impl/in0$b;

    invoke-static {v5, v4, v3, v2, v1}, Lcom/yandex/mobile/ads/impl/in0;->a(Lcom/yandex/mobile/ads/impl/in0;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lcom/yandex/mobile/ads/impl/ve;Lcom/yandex/mobile/ads/impl/in0$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
