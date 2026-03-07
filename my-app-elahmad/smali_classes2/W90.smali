.class public final synthetic LW90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements LGH;
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LW90;->c:I

    iput-object p1, p0, LW90;->e:Ljava/lang/Object;

    iput p2, p0, LW90;->d:I

    iput-object p3, p0, LW90;->f:Ljava/lang/Object;

    iput-object p4, p0, LW90;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LW90;->c:I

    iget v1, p0, LW90;->d:I

    iget-object v2, p0, LW90;->g:Ljava/lang/Object;

    iget-object v3, p0, LW90;->f:Ljava/lang/Object;

    iget-object v4, p0, LW90;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/yandex/mobile/ads/impl/x8$a;

    check-cast v3, Lcom/yandex/mobile/ads/impl/dr0$c;

    check-cast v2, Lcom/yandex/mobile/ads/impl/dr0$c;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v4, v1, v3, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->J(Lcom/yandex/mobile/ads/impl/x8$a;ILcom/yandex/mobile/ads/impl/dr0$c;Lcom/yandex/mobile/ads/impl/dr0$c;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    check-cast v4, Lb1;

    check-cast v3, LYO;

    check-cast v2, LYO;

    check-cast p1, Lc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v3, v2, v1}, Lc1;->g(Lb1;LYO;LYO;I)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v3, Lcom/applovin/exoplayer2/an$e;

    check-cast v2, Lcom/applovin/exoplayer2/an$e;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v4, v1, v3, v2, p1}, Lcom/applovin/exoplayer2/a/a;->i(Lcom/applovin/exoplayer2/a/b$a;ILcom/applovin/exoplayer2/an$e;Lcom/applovin/exoplayer2/an$e;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
