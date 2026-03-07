.class public final Lcom/yandex/mobile/ads/impl/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ut;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k;

.field private final b:Lcom/yandex/mobile/ads/impl/mp0;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/k;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/k;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/j;->a:Lcom/yandex/mobile/ads/impl/k;

    new-instance v0, Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/j;->b:Lcom/yandex/mobile/ads/impl/mp0;

    return-void
.end method

.method private static synthetic a()[Lcom/yandex/mobile/ads/impl/ut;
    .locals 3

    new-instance v0, Lcom/yandex/mobile/ads/impl/j;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/j;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/ut;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vt;Lcom/yandex/mobile/ads/impl/cs0;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/j;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object p2

    check-cast p1, Lcom/yandex/mobile/ads/impl/xn;

    const/16 v0, 0x4000

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lcom/yandex/mobile/ads/impl/xn;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/j;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p2, v1}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/j;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/mp0;->d(I)V

    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/j;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/j;->a:Lcom/yandex/mobile/ads/impl/k;

    const/4 p2, 0x4

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lcom/yandex/mobile/ads/impl/k;->a(IJ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/j;->c:Z

    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/j;->a:Lcom/yandex/mobile/ads/impl/k;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/j;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/k;->a(Lcom/yandex/mobile/ads/impl/mp0;)V

    return v1
.end method

.method public final a(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/j;->c:Z

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/j;->a:Lcom/yandex/mobile/ads/impl/k;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wt;)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j;->a:Lcom/yandex/mobile/ads/impl/k;

    new-instance v1, Lcom/yandex/mobile/ads/impl/r81$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/r81$d;-><init>(III)V

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/k;->a(Lcom/yandex/mobile/ads/impl/wt;Lcom/yandex/mobile/ads/impl/r81$d;)V

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wt;->a()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/p01$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/p01$b;-><init>(JJ)V

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/wt;->a(Lcom/yandex/mobile/ads/impl/p01;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vt;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v4

    move-object v5, p1

    check-cast v5, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v5, v4, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->w()I

    move-result v4

    const v6, 0x494433

    const/4 v7, 0x3

    if-eq v4, v6, :cond_7

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/xn;->c()V

    invoke-virtual {v5, v2, v3}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    move v1, v3

    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {v5, v4, v2, v6, v2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v4

    const v8, 0xac40

    const v9, 0xac41

    if-eq v4, v8, :cond_1

    if-eq v4, v9, :cond_1

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/xn;->c()V

    add-int/lit8 v1, v1, 0x1

    sub-int p1, v1, v3

    const/16 v4, 0x2000

    if-lt p1, v4, :cond_0

    return v2

    :cond_0
    invoke-virtual {v5, v2, v1}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    goto :goto_1

    :cond_1
    const/4 v8, 0x1

    add-int/2addr p1, v8

    const/4 v10, 0x4

    if-lt p1, v10, :cond_2

    return v8

    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v8

    array-length v11, v8

    const/4 v12, -0x1

    if-ge v11, v6, :cond_3

    const/4 v11, -0x1

    goto :goto_4

    :cond_3
    const/4 v11, 0x2

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    aget-byte v13, v8, v7

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v11, v13

    const v13, 0xffff

    if-ne v11, v13, :cond_4

    aget-byte v10, v8, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    const/4 v11, 0x5

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    const/4 v11, 0x6

    aget-byte v8, v8, v11

    and-int/lit16 v8, v8, 0xff

    or-int v11, v10, v8

    goto :goto_3

    :cond_4
    const/4 v6, 0x4

    :goto_3
    if-ne v4, v9, :cond_5

    add-int/lit8 v6, v6, 0x2

    :cond_5
    add-int/2addr v11, v6

    :goto_4
    if-ne v11, v12, :cond_6

    return v2

    :cond_6
    add-int/lit8 v11, v11, -0x7

    invoke-virtual {v5, v2, v11}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->s()I

    move-result v4

    add-int/lit8 v6, v4, 0xa

    add-int/2addr v3, v6

    invoke-virtual {v5, v2, v4}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
