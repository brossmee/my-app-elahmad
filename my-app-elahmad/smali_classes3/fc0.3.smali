.class public final synthetic Lfc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(ILjava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfc0;->c:I

    iput-object p2, p0, Lfc0;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lfc0;->c:I

    iget-object v1, p0, Lfc0;->d:Ljava/util/Set;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/kf1;->h(Ljava/util/Set;)V

    return-void

    :pswitch_0
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/kf1;->f(Ljava/util/Set;)V

    return-void

    :pswitch_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/kf1;->g(Ljava/util/Set;)V

    return-void

    :pswitch_2
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/kf1;->j(Ljava/util/Set;)V

    return-void

    :pswitch_3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/kf1;->i(Ljava/util/Set;)V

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
