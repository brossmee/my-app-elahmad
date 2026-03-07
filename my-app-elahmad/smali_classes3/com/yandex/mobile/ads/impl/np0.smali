.class public final Lcom/yandex/mobile/ads/impl/np0;
.super Ljava/lang/Object;


# instance fields
.field private a:[B

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/np0;->a([BII)V

    return-void
.end method

.method private c(I)Z
    .locals 3

    const/4 v0, 0x2

    if-gt v0, p1, :cond_0

    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->a:[B

    aget-byte v1, v0, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, p1, -0x2

    aget-byte v1, v0, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget-byte p1, v0, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public final a([BII)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/np0;->a:[B

    iput p2, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    iput p3, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    if-ltz p2, :cond_1

    if-lt p2, p3, :cond_0

    if-ne p2, p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    return-void
.end method

.method public final a()Z
    .locals 7

    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    if-ge v4, v5, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v4, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    if-nez v4, :cond_2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, Lcom/yandex/mobile/ads/impl/np0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final a(I)Z
    .locals 4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    :goto_0
    add-int/lit8 p1, v0, 0x1

    if-gt p1, v2, :cond_2

    iget v1, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    if-ge v2, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/np0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_1
    move v0, p1

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    if-lt v2, p1, :cond_4

    if-ne v2, p1, :cond_3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public final b(I)I
    .locals 9

    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-le v2, v4, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/np0;->a:[B

    iget v6, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    aget-byte v4, v4, v6

    and-int/lit16 v4, v4, 0xff

    shl-int v2, v4, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v6, 0x1

    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/np0;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    add-int/2addr v6, v3

    iput v6, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/np0;->a:[B

    iget v7, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v6, v8

    or-int/2addr v1, v6

    rsub-int/lit8 p1, p1, 0x20

    const/4 v6, -0x1

    ushr-int p1, v6, p1

    and-int/2addr p1, v1

    if-ne v2, v4, :cond_3

    iput v0, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    add-int/lit8 v1, v7, 0x1

    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/np0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    :goto_2
    add-int/2addr v7, v3

    iput v7, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    :cond_3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    if-ltz v1, :cond_5

    iget v2, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    if-lt v1, v2, :cond_4

    if-ne v1, v2, :cond_5

    iget v1, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    return p1
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/np0;->a:[B

    iget v1, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    aget-byte v0, v0, v1

    iget v1, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    const/16 v2, 0x80

    shr-int v1, v2, v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    return v0
.end method

.method public final c()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v0

    :cond_1
    add-int/2addr v3, v0

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    mul-int v3, v3, v0

    return v3
.end method

.method public final d()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v0

    :cond_1
    add-int/2addr v3, v0

    return v3
.end method

.method public final d(I)V
    .locals 4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    const/4 v1, 0x7

    const/4 v3, 0x1

    if-le p1, v1, :cond_0

    add-int/2addr v2, v3

    iput v2, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    :cond_0
    :goto_0
    add-int/lit8 p1, v0, 0x1

    iget v1, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    if-gt p1, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/np0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_1
    move v0, p1

    goto :goto_0

    :cond_2
    if-ltz v1, :cond_3

    iget p1, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    if-lt v1, p1, :cond_4

    if-ne v1, p1, :cond_3

    iget p1, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iput v3, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    add-int/lit8 v2, v0, 0x1

    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/np0;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    add-int/2addr v0, v2

    iput v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    :cond_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->c:I

    if-ltz v0, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/np0;->b:I

    if-lt v0, v2, :cond_3

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/np0;->d:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    return-void
.end method
