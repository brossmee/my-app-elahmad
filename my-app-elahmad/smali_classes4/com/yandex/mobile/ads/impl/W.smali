.class public final synthetic Lcom/yandex/mobile/ads/impl/W;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/yandex/mobile/ads/impl/wf;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/dr0$c;Lcom/yandex/mobile/ads/impl/dr0$c;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/W;->c:I

    iput p3, p0, Lcom/yandex/mobile/ads/impl/W;->d:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/W;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/W;->f:Lcom/yandex/mobile/ads/impl/wf;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/bc0;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/W;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/W;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/W;->f:Lcom/yandex/mobile/ads/impl/wf;

    iput p3, p0, Lcom/yandex/mobile/ads/impl/W;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/W;->c:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/W;->d:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/W;->f:Lcom/yandex/mobile/ads/impl/wf;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/W;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/yandex/mobile/ads/impl/x8$a;

    check-cast v2, Lcom/yandex/mobile/ads/impl/bc0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v3, v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->U(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/bc0;ILcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/yandex/mobile/ads/impl/dr0$c;

    check-cast v2, Lcom/yandex/mobile/ads/impl/dr0$c;

    check-cast p1, Lcom/yandex/mobile/ads/impl/dr0$b;

    invoke-static {v1, v3, v2, p1}, Lcom/yandex/mobile/ads/impl/rs;->s(ILcom/yandex/mobile/ads/impl/dr0$c;Lcom/yandex/mobile/ads/impl/dr0$c;Lcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
