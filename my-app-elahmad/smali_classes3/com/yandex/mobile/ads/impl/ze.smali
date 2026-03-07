.class public abstract Lcom/yandex/mobile/ads/impl/ze;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ze$a;,
        Lcom/yandex/mobile/ads/impl/ze$e;,
        Lcom/yandex/mobile/ads/impl/ze$c;,
        Lcom/yandex/mobile/ads/impl/ze$d;,
        Lcom/yandex/mobile/ads/impl/ze$b;,
        Lcom/yandex/mobile/ads/impl/ze$f;
    }
.end annotation


# instance fields
.field protected final a:Lcom/yandex/mobile/ads/impl/ze$a;

.field protected final b:Lcom/yandex/mobile/ads/impl/ze$f;

.field protected c:Lcom/yandex/mobile/ads/impl/ze$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ze$d;Lcom/yandex/mobile/ads/impl/ze$f;JJJJJI)V
    .locals 14

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->b:Lcom/yandex/mobile/ads/impl/ze$f;

    move/from16 v1, p13

    iput v1, v0, Lcom/yandex/mobile/ads/impl/ze;->d:I

    new-instance v13, Lcom/yandex/mobile/ads/impl/ze$a;

    move-object v1, v13

    move-object v2, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/ze$a;-><init>(Lcom/yandex/mobile/ads/impl/ze$d;JJJJJ)V

    iput-object v13, v0, Lcom/yandex/mobile/ads/impl/ze;->a:Lcom/yandex/mobile/ads/impl/ze$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/xn;Lcom/yandex/mobile/ads/impl/cs0;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ze;->c:Lcom/yandex/mobile/ads/impl/ze$c;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/pa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/ze$c;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ze$c;->b(Lcom/yandex/mobile/ads/impl/ze$c;)J

    move-result-wide v4

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ze$c;->c(Lcom/yandex/mobile/ads/impl/ze$c;)J

    move-result-wide v6

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ze$c;->d(Lcom/yandex/mobile/ads/impl/ze$c;)J

    move-result-wide v8

    sub-long/2addr v6, v4

    iget v10, v0, Lcom/yandex/mobile/ads/impl/ze;->d:I

    int-to-long v10, v10

    const/4 v12, 0x0

    cmp-long v15, v6, v10

    if-gtz v15, :cond_1

    iput-object v12, v0, Lcom/yandex/mobile/ads/impl/ze;->c:Lcom/yandex/mobile/ads/impl/ze$c;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ze;->b:Lcom/yandex/mobile/ads/impl/ze$f;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ze$f;->a()V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    iput-wide v4, v2, Lcom/yandex/mobile/ads/impl/cs0;->a:J

    const/4 v13, 0x1

    :goto_1
    return v13

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v4

    sub-long v4, v8, v4

    const-wide/16 v6, 0x0

    cmp-long v10, v4, v6

    if-ltz v10, :cond_9

    const-wide/32 v10, 0x40000

    cmp-long v15, v4, v10

    if-gtz v15, :cond_9

    long-to-int v5, v4

    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->c()V

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ze;->b:Lcom/yandex/mobile/ads/impl/ze$f;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/ze$c;->e(Lcom/yandex/mobile/ads/impl/ze$c;)J

    move-result-wide v13

    invoke-interface {v4, v1, v13, v14}, Lcom/yandex/mobile/ads/impl/ze$f;->a(Lcom/yandex/mobile/ads/impl/xn;J)Lcom/yandex/mobile/ads/impl/ze$e;

    move-result-object v4

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ze$e;->a(Lcom/yandex/mobile/ads/impl/ze$e;)I

    move-result v13

    const/4 v14, -0x3

    if-eq v13, v14, :cond_7

    const/4 v8, -0x2

    if-eq v13, v8, :cond_6

    const/4 v8, -0x1

    if-eq v13, v8, :cond_5

    if-nez v13, :cond_4

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ze$e;->c(Lcom/yandex/mobile/ads/impl/ze$e;)J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v13

    sub-long/2addr v8, v13

    cmp-long v3, v8, v6

    if-ltz v3, :cond_2

    cmp-long v3, v8, v10

    if-gtz v3, :cond_2

    long-to-int v3, v8

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    :cond_2
    iput-object v12, v0, Lcom/yandex/mobile/ads/impl/ze;->c:Lcom/yandex/mobile/ads/impl/ze$c;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ze;->b:Lcom/yandex/mobile/ads/impl/ze$f;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ze$f;->a()V

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ze$e;->c(Lcom/yandex/mobile/ads/impl/ze$e;)J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v6

    cmp-long v1, v3, v6

    if-nez v1, :cond_3

    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/cs0;->a:J

    const/4 v13, 0x1

    :goto_2
    return v13

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid case"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ze$e;->b(Lcom/yandex/mobile/ads/impl/ze$e;)J

    move-result-wide v5

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ze$e;->c(Lcom/yandex/mobile/ads/impl/ze$e;)J

    move-result-wide v7

    invoke-static {v3, v5, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/ze$c;->a(Lcom/yandex/mobile/ads/impl/ze$c;JJ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ze$e;->b(Lcom/yandex/mobile/ads/impl/ze$e;)J

    move-result-wide v5

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/ze$e;->c(Lcom/yandex/mobile/ads/impl/ze$e;)J

    move-result-wide v7

    invoke-static {v3, v5, v6, v7, v8}, Lcom/yandex/mobile/ads/impl/ze$c;->b(Lcom/yandex/mobile/ads/impl/ze$c;JJ)V

    goto/16 :goto_0

    :cond_7
    iput-object v12, v0, Lcom/yandex/mobile/ads/impl/ze;->c:Lcom/yandex/mobile/ads/impl/ze$c;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ze;->b:Lcom/yandex/mobile/ads/impl/ze$f;

    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ze$f;->a()V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v3

    cmp-long v1, v8, v3

    if-nez v1, :cond_8

    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    iput-wide v8, v2, Lcom/yandex/mobile/ads/impl/cs0;->a:J

    const/4 v13, 0x1

    :goto_3
    return v13

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v3

    cmp-long v1, v8, v3

    if-nez v1, :cond_a

    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    iput-wide v8, v2, Lcom/yandex/mobile/ads/impl/cs0;->a:J

    const/4 v13, 0x1

    :goto_4
    return v13
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/ze$a;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ze;->a:Lcom/yandex/mobile/ads/impl/ze$a;

    return-object v0
.end method

.method public final a(J)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->c:Lcom/yandex/mobile/ads/impl/ze$c;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ze$c;->a(Lcom/yandex/mobile/ads/impl/ze$c;)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v14, Lcom/yandex/mobile/ads/impl/ze$c;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->a:Lcom/yandex/mobile/ads/impl/ze$a;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ze$a;->c(J)J

    move-result-wide v4

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->a:Lcom/yandex/mobile/ads/impl/ze$a;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ze$a;->a(Lcom/yandex/mobile/ads/impl/ze$a;)J

    move-result-wide v6

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->a:Lcom/yandex/mobile/ads/impl/ze$a;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ze$a;->b(Lcom/yandex/mobile/ads/impl/ze$a;)J

    move-result-wide v8

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->a:Lcom/yandex/mobile/ads/impl/ze$a;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ze$a;->c(Lcom/yandex/mobile/ads/impl/ze$a;)J

    move-result-wide v10

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->a:Lcom/yandex/mobile/ads/impl/ze$a;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ze$a;->d(Lcom/yandex/mobile/ads/impl/ze$a;)J

    move-result-wide v12

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->a:Lcom/yandex/mobile/ads/impl/ze$a;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ze$a;->e(Lcom/yandex/mobile/ads/impl/ze$a;)J

    move-result-wide v15

    move-object v1, v14

    move-wide/from16 v2, p1

    move-object/from16 v17, v14

    move-wide v14, v15

    invoke-direct/range {v1 .. v15}, Lcom/yandex/mobile/ads/impl/ze$c;-><init>(JJJJJJJ)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/ze;->c:Lcom/yandex/mobile/ads/impl/ze$c;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ze;->c:Lcom/yandex/mobile/ads/impl/ze$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
