.class final Lcom/yandex/mobile/ads/impl/o81$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ze$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/o81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/a71;

.field private final b:Lcom/yandex/mobile/ads/impl/mp0;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(ILcom/yandex/mobile/ads/impl/a71;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o81$a;->c:I

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/o81$a;->a:Lcom/yandex/mobile/ads/impl/a71;

    iput p3, p0, Lcom/yandex/mobile/ads/impl/o81$a;->d:I

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o81$a;->b:Lcom/yandex/mobile/ads/impl/mp0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xn;J)Lcom/yandex/mobile/ads/impl/ze$e;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v1

    iget v3, v0, Lcom/yandex/mobile/ads/impl/o81$a;->d:I

    int-to-long v3, v3

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->a()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/o81$a;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/o81$a;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-virtual {v6, v3, v5, v4, v5}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/o81$a;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->e()I

    move-result v4

    const-wide/16 v5, -0x1

    move-wide v9, v5

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v13

    const/16 v14, 0xbc

    if-lt v13, v14, :cond_1

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v13

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v14

    :goto_1
    if-ge v14, v4, :cond_0

    aget-byte v15, v13, v14

    const/16 v7, 0x47

    if-eq v15, v7, :cond_0

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v7, v14, 0xbc

    if-le v7, v4, :cond_2

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    iget v5, v0, Lcom/yandex/mobile/ads/impl/o81$a;->c:I

    invoke-static {v14, v5, v3}, Lcom/yandex/mobile/ads/impl/s81;->a(IILcom/yandex/mobile/ads/impl/mp0;)J

    move-result-wide v5

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v5, v15

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/o81$a;->a:Lcom/yandex/mobile/ads/impl/a71;

    invoke-virtual {v8, v5, v6}, Lcom/yandex/mobile/ads/impl/a71;->b(J)J

    move-result-wide v5

    cmp-long v8, v5, p2

    if-lez v8, :cond_4

    cmp-long v3, v11, v15

    if-nez v3, :cond_3

    invoke-static {v5, v6, v1, v2}, Lcom/yandex/mobile/ads/impl/ze$e;->a(JJ)Lcom/yandex/mobile/ads/impl/ze$e;

    move-result-object v1

    goto :goto_3

    :cond_3
    add-long/2addr v1, v9

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/ze$e;->a(J)Lcom/yandex/mobile/ads/impl/ze$e;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v5

    cmp-long v10, v8, p2

    if-lez v10, :cond_5

    int-to-long v3, v14

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/ze$e;->a(J)Lcom/yandex/mobile/ads/impl/ze$e;

    move-result-object v1

    goto :goto_3

    :cond_5
    int-to-long v8, v14

    move-wide v11, v5

    move-wide v9, v8

    :cond_6
    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    int-to-long v5, v7

    goto :goto_0

    :goto_2
    cmp-long v7, v11, v3

    if-eqz v7, :cond_7

    add-long/2addr v1, v5

    invoke-static {v11, v12, v1, v2}, Lcom/yandex/mobile/ads/impl/ze$e;->b(JJ)Lcom/yandex/mobile/ads/impl/ze$e;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/yandex/mobile/ads/impl/ze$e;->d:Lcom/yandex/mobile/ads/impl/ze$e;

    :goto_3
    return-object v1
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o81$a;->b:Lcom/yandex/mobile/ads/impl/mp0;

    sget-object v1, Lcom/yandex/mobile/ads/impl/da1;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/mp0;->a(I[B)V

    return-void
.end method
