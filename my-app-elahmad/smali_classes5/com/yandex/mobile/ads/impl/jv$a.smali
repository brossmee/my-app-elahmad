.class final Lcom/yandex/mobile/ads/impl/jv$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ze$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/jv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pv;

.field private final b:I

.field private final c:Lcom/yandex/mobile/ads/impl/lv$a;


# direct methods
.method private constructor <init>(ILcom/yandex/mobile/ads/impl/pv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jv$a;->a:Lcom/yandex/mobile/ads/impl/pv;

    iput p1, p0, Lcom/yandex/mobile/ads/impl/jv$a;->b:I

    new-instance p1, Lcom/yandex/mobile/ads/impl/lv$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lv$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jv$a;->c:Lcom/yandex/mobile/ads/impl/lv$a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/pv;I)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/jv$a;-><init>(ILcom/yandex/mobile/ads/impl/pv;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/xn;)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->e()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    sub-long/2addr v4, v6

    const/4 v8, 0x0

    cmp-long v9, v2, v4

    if-gez v9, :cond_3

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/jv$a;->a:Lcom/yandex/mobile/ads/impl/pv;

    iget v3, v0, Lcom/yandex/mobile/ads/impl/jv$a;->b:I

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/jv$a;->c:Lcom/yandex/mobile/ads/impl/lv$a;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->e()J

    move-result-wide v9

    const/4 v5, 0x2

    new-array v11, v5, [B

    invoke-virtual {v1, v11, v8, v5, v8}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    aget-byte v12, v11, v8

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    const/4 v13, 0x1

    aget-byte v14, v11, v13

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v12, v14

    if-eq v12, v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->c()V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v2

    sub-long/2addr v9, v2

    long-to-int v2, v9

    invoke-virtual {v1, v8, v2}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    goto :goto_3

    :cond_0
    new-instance v12, Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v14, 0x10

    invoke-direct {v12, v14}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v14

    invoke-static {v11, v8, v14, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v11

    const/4 v14, 0x0

    :goto_1
    const/16 v15, 0xe

    if-ge v14, v15, :cond_2

    add-int v15, v5, v14

    rsub-int/lit8 v5, v14, 0xe

    invoke-virtual {v1, v11, v15, v5}, Lcom/yandex/mobile/ads/impl/xn;->b([BII)I

    move-result v5

    const/4 v15, -0x1

    if-ne v5, v15, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v14, v5

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v12, v14}, Lcom/yandex/mobile/ads/impl/mp0;->d(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->c()V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v14

    sub-long/2addr v9, v14

    long-to-int v5, v9

    invoke-virtual {v1, v8, v5}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    invoke-static {v12, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/lv;->a(Lcom/yandex/mobile/ads/impl/mp0;Lcom/yandex/mobile/ads/impl/pv;ILcom/yandex/mobile/ads/impl/lv$a;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_3
    invoke-virtual {v1, v8, v13}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->e()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->a()J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-ltz v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->a()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->e()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    invoke-virtual {v1, v8, v3}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/jv$a;->a:Lcom/yandex/mobile/ads/impl/pv;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/pv;->j:J

    return-wide v1

    :cond_4
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/jv$a;->c:Lcom/yandex/mobile/ads/impl/lv$a;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/lv$a;->a:J

    return-wide v1
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xn;J)Lcom/yandex/mobile/ads/impl/ze$e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/jv$a;->a(Lcom/yandex/mobile/ads/impl/xn;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xn;->e()J

    move-result-wide v4

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/jv$a;->a:Lcom/yandex/mobile/ads/impl/pv;

    iget v6, v6, Lcom/yandex/mobile/ads/impl/pv;->c:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v6}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/jv$a;->a(Lcom/yandex/mobile/ads/impl/xn;)J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xn;->e()J

    move-result-wide v8

    cmp-long p1, v2, p2

    if-gtz p1, :cond_0

    cmp-long p1, v6, p2

    if-lez p1, :cond_0

    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/ze$e;->a(J)Lcom/yandex/mobile/ads/impl/ze$e;

    move-result-object p1

    return-object p1

    :cond_0
    cmp-long p1, v6, p2

    if-gtz p1, :cond_1

    invoke-static {v6, v7, v8, v9}, Lcom/yandex/mobile/ads/impl/ze$e;->b(JJ)Lcom/yandex/mobile/ads/impl/ze$e;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v2, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/ze$e;->a(JJ)Lcom/yandex/mobile/ads/impl/ze$e;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a()V
    .locals 0

    invoke-static {p0}, LIe0;->a(Lcom/yandex/mobile/ads/impl/ze$f;)V

    return-void
.end method
