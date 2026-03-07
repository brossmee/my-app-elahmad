.class public final Lcom/yandex/mobile/ads/impl/eo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/u80;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/eo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u80$a;)J
    .locals 3

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/u80$a;->a:Ljava/io/IOException;

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/qp0;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/io/FileNotFoundException;

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/o00;

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/x80$g;

    if-nez v1, :cond_2

    sget v1, Lcom/yandex/mobile/ads/impl/mm;->b:I

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/mm;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/impl/mm;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/mm;->a:I

    const/16 v2, 0x7d8

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/yandex/mobile/ads/impl/u80$a;->b:I

    add-int/lit8 p1, p1, -0x1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    goto :goto_2

    :cond_2
    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    return-wide v0
.end method
