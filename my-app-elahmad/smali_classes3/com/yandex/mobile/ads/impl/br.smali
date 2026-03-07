.class public final Lcom/yandex/mobile/ads/impl/br;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j71;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/br;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/im;IZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/br;->a:[B

    array-length v0, v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/br;->a:[B

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, p2}, Lcom/yandex/mobile/ads/impl/im;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return p1
.end method

.method public final synthetic a(ILcom/yandex/mobile/ads/impl/mp0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbc0;->a(Lcom/yandex/mobile/ads/impl/j71;ILcom/yandex/mobile/ads/impl/mp0;)V

    return-void
.end method

.method public final a(JIIILcom/yandex/mobile/ads/impl/j71$a;)V
    .locals 0
    .param p6    # Lcom/yandex/mobile/ads/impl/j71$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yv;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Lcom/yandex/mobile/ads/impl/im;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbc0;->b(Lcom/yandex/mobile/ads/impl/j71;Lcom/yandex/mobile/ads/impl/im;IZ)I

    move-result p1

    return p1
.end method

.method public final b(ILcom/yandex/mobile/ads/impl/mp0;)V
    .locals 0

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    return-void
.end method
