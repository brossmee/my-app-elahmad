.class public final synthetic Lnc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/x8$a;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lnc0;->c:I

    iput-object p1, p0, Lnc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iput p2, p0, Lnc0;->f:I

    iput-boolean p3, p0, Lnc0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lnc0;->c:I

    iput-object p1, p0, Lnc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iput-boolean p2, p0, Lnc0;->e:Z

    iput p3, p0, Lnc0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lnc0;->c:I

    iget v1, p0, Lnc0;->f:I

    iget-object v2, p0, Lnc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iget-boolean v3, p0, Lnc0;->e:Z

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1, v3, p1}, Lcom/yandex/mobile/ads/impl/kn;->W(Lcom/yandex/mobile/ads/impl/x8$a;IZLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1, v3, p1}, Lcom/yandex/mobile/ads/impl/kn;->H(Lcom/yandex/mobile/ads/impl/x8$a;IZLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_1
    invoke-static {v2, v1, v3, p1}, Lcom/yandex/mobile/ads/impl/kn;->N(Lcom/yandex/mobile/ads/impl/x8$a;IZLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
