.class public final synthetic Lrd0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/sf1$a;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sf1$a;IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lrd0;->c:I

    iput-object p1, p0, Lrd0;->d:Lcom/yandex/mobile/ads/impl/sf1$a;

    iput p2, p0, Lrd0;->e:I

    iput-wide p3, p0, Lrd0;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sf1$a;JI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrd0;->c:I

    iput-object p1, p0, Lrd0;->d:Lcom/yandex/mobile/ads/impl/sf1$a;

    iput-wide p2, p0, Lrd0;->f:J

    iput p4, p0, Lrd0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lrd0;->c:I

    iget-object v1, p0, Lrd0;->d:Lcom/yandex/mobile/ads/impl/sf1$a;

    iget-wide v2, p0, Lrd0;->f:J

    iget v4, p0, Lrd0;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/sf1$a;->h(Lcom/yandex/mobile/ads/impl/sf1$a;IJ)V

    return-void

    :pswitch_0
    invoke-static {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/sf1$a;->a(Lcom/yandex/mobile/ads/impl/sf1$a;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
