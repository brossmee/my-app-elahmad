.class public final synthetic LZ90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements LGH;
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LZ90;->c:I

    iput-object p4, p0, LZ90;->f:Ljava/lang/Object;

    iput p1, p0, LZ90;->d:I

    iput p2, p0, LZ90;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LZ90;->c:I

    iget v1, p0, LZ90;->d:I

    iget v2, p0, LZ90;->e:I

    iget-object v3, p0, LZ90;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/yandex/mobile/ads/impl/x8$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v3, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->K(Lcom/yandex/mobile/ads/impl/x8$a;IILcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    check-cast v3, Lb1;

    check-cast p1, Lc1;

    invoke-interface {p1, v3, v1, v2}, Lc1;->p(Lb1;II)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/applovin/exoplayer2/a/b$a;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v3, v1, v2, p1}, Lcom/applovin/exoplayer2/a/a;->l(Lcom/applovin/exoplayer2/a/b$a;IILcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
