.class public final synthetic Lcom/yandex/mobile/ads/impl/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lcom/yandex/mobile/ads/impl/A;->c:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/A;->g:Ljava/lang/Object;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/A;->d:I

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/A;->e:J

    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/A;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lcom/yandex/mobile/ads/impl/A;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/A;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/impl/ac$a;

    iget v3, p0, Lcom/yandex/mobile/ads/impl/A;->d:I

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/A;->e:J

    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/A;->f:J

    invoke-static/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/ac$a;->h(Lcom/yandex/mobile/ads/impl/ac$a;IJJ)V

    return-void

    :pswitch_0
    move-object v8, v1

    check-cast v8, Lcom/yandex/mobile/ads/impl/ad$a$a$a;

    iget v9, p0, Lcom/yandex/mobile/ads/impl/A;->d:I

    iget-wide v10, p0, Lcom/yandex/mobile/ads/impl/A;->e:J

    iget-wide v12, p0, Lcom/yandex/mobile/ads/impl/A;->f:J

    invoke-static/range {v8 .. v13}, Lcom/yandex/mobile/ads/impl/ad$a$a;->b(Lcom/yandex/mobile/ads/impl/ad$a$a$a;IJJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
