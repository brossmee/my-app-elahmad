.class public final synthetic Loc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/x8$a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Loc0;->c:I

    iput-object p1, p0, Loc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iput p2, p0, Loc0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Loc0;->c:I

    iget-object v1, p0, Loc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iget v2, p0, Loc0;->e:I

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->x(Lcom/yandex/mobile/ads/impl/x8$a;ILcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    invoke-static {v1, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->i(Lcom/yandex/mobile/ads/impl/x8$a;ILcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_1
    invoke-static {v1, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->R(Lcom/yandex/mobile/ads/impl/x8$a;ILcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_2
    invoke-static {v1, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->i0(Lcom/yandex/mobile/ads/impl/x8$a;ILcom/yandex/mobile/ads/impl/x8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
