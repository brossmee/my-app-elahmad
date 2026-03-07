.class public final synthetic Lhc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/x8$a;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhc0;->c:I

    iput-object p1, p0, Lhc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iput p2, p0, Lhc0;->f:I

    iput-wide p3, p0, Lhc0;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lhc0;->c:I

    iput-object p1, p0, Lhc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iput-wide p2, p0, Lhc0;->e:J

    iput p4, p0, Lhc0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lhc0;->c:I

    iget-wide v1, p0, Lhc0;->e:J

    iget-object v3, p0, Lhc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iget v4, p0, Lhc0;->f:I

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v4, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->F(Lcom/yandex/mobile/ads/impl/x8$a;IJLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    invoke-static {v3, v4, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/kn;->d0(Lcom/yandex/mobile/ads/impl/x8$a;IJLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
