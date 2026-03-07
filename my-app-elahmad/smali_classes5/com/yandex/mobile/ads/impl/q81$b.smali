.class final Lcom/yandex/mobile/ads/impl/q81$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/q81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lp0;

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yandex/mobile/ads/impl/r81;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/util/SparseIntArray;

.field private final d:I

.field final synthetic e:Lcom/yandex/mobile/ads/impl/q81;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q81;I)V
    .locals 1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yandex/mobile/ads/impl/lp0;

    const/4 v0, 0x5

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/lp0;-><init>([B)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q81$b;->b:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q81$b;->c:Landroid/util/SparseIntArray;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/q81$b;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a71;Lcom/yandex/mobile/ads/impl/wt;Lcom/yandex/mobile/ads/impl/r81$d;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mp0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/q81;->f(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/q81;->f(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v2

    if-eq v2, v3, :cond_2

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/q81;->b(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v2

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/yandex/mobile/ads/impl/a71;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/q81;->g(Lcom/yandex/mobile/ads/impl/q81;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/a71;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/a71;->a()J

    move-result-wide v6

    invoke-direct {v2, v6, v7}, Lcom/yandex/mobile/ads/impl/a71;-><init>(J)V

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/q81;->g(Lcom/yandex/mobile/ads/impl/q81;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/q81;->g(Lcom/yandex/mobile/ads/impl/q81;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/a71;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-nez v6, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/lp0;->a:[B

    invoke-virtual {v1, v9, v5, v3}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/lp0;->c(I)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    invoke-virtual {v8, v7}, Lcom/yandex/mobile/ads/impl/lp0;->d(I)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v9

    invoke-static {v8, v9}, Lcom/yandex/mobile/ads/impl/q81;->b(Lcom/yandex/mobile/ads/impl/q81;I)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    iget-object v9, v8, Lcom/yandex/mobile/ads/impl/lp0;->a:[B

    invoke-virtual {v1, v9, v5, v3}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    invoke-virtual {v8, v5}, Lcom/yandex/mobile/ads/impl/lp0;->c(I)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    const/4 v9, 0x4

    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/lp0;->d(I)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    const/16 v11, 0xc

    invoke-virtual {v8, v11}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/q81;->f(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v8

    const/16 v12, 0x2000

    const/4 v13, 0x0

    const/16 v14, 0x15

    if-ne v8, v3, :cond_4

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/q81;->h(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/r81;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, Lcom/yandex/mobile/ads/impl/r81$b;

    sget-object v15, Lcom/yandex/mobile/ads/impl/da1;->f:[B

    invoke-direct {v8, v14, v13, v13, v15}, Lcom/yandex/mobile/ads/impl/r81$b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v15}, Lcom/yandex/mobile/ads/impl/q81;->i(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/r81$c;

    move-result-object v13

    invoke-interface {v13, v14, v8}, Lcom/yandex/mobile/ads/impl/r81$c;->a(ILcom/yandex/mobile/ads/impl/r81$b;)Lcom/yandex/mobile/ads/impl/r81;

    move-result-object v8

    invoke-static {v15, v8}, Lcom/yandex/mobile/ads/impl/q81;->a(Lcom/yandex/mobile/ads/impl/q81;Lcom/yandex/mobile/ads/impl/r81;)V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/q81;->h(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/r81;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/q81;->h(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/r81;

    move-result-object v8

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v13}, Lcom/yandex/mobile/ads/impl/q81;->j(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/wt;

    move-result-object v13

    new-instance v15, Lcom/yandex/mobile/ads/impl/r81$d;

    invoke-direct {v15, v6, v14, v12}, Lcom/yandex/mobile/ads/impl/r81$d;-><init>(III)V

    invoke-interface {v8, v2, v13, v15}, Lcom/yandex/mobile/ads/impl/r81;->a(Lcom/yandex/mobile/ads/impl/a71;Lcom/yandex/mobile/ads/impl/wt;Lcom/yandex/mobile/ads/impl/r81$d;)V

    :cond_4
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/q81$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v8}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v8

    :goto_2
    if-lez v8, :cond_1c

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    iget-object v15, v13, Lcom/yandex/mobile/ads/impl/lp0;->a:[B

    const/4 v4, 0x5

    invoke-virtual {v1, v15, v5, v4}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    invoke-virtual {v13, v5}, Lcom/yandex/mobile/ads/impl/lp0;->c(I)V

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    const/16 v15, 0x8

    invoke-virtual {v13, v15}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v13

    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    invoke-virtual {v15, v7}, Lcom/yandex/mobile/ads/impl/lp0;->d(I)V

    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    invoke-virtual {v15, v10}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v15

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    invoke-virtual {v10, v9}, Lcom/yandex/mobile/ads/impl/lp0;->d(I)V

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/q81$b;->a:Lcom/yandex/mobile/ads/impl/lp0;

    invoke-virtual {v10, v11}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v11

    add-int v12, v11, v10

    const/16 v16, -0x1

    const/4 v3, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v5

    if-ge v5, v12, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v20

    add-int v9, v20, v19

    if-le v9, v12, :cond_6

    :cond_5
    const/4 v4, 0x4

    goto/16 :goto_a

    :cond_6
    if-ne v5, v4, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v19

    const-wide/32 v21, 0x41432d33

    cmp-long v5, v19, v21

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    const-wide/32 v21, 0x45414333

    cmp-long v5, v19, v21

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    const-wide/32 v21, 0x41432d34

    cmp-long v5, v19, v21

    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    const-wide/32 v21, 0x48455643

    cmp-long v5, v19, v21

    if-nez v5, :cond_a

    const/16 v3, 0x24

    :cond_a
    :goto_4
    const/4 v4, 0x4

    goto/16 :goto_9

    :cond_b
    const/16 v4, 0x6a

    if-ne v5, v4, :cond_c

    :goto_5
    const/16 v3, 0x81

    goto :goto_4

    :cond_c
    const/16 v4, 0x7a

    if-ne v5, v4, :cond_d

    :goto_6
    const/16 v3, 0x87

    goto :goto_4

    :cond_d
    const/16 v4, 0x7f

    if-ne v5, v4, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v4

    if-ne v4, v14, :cond_a

    :goto_7
    const/16 v3, 0xac

    goto :goto_4

    :cond_e
    const/16 v4, 0x7b

    if-ne v5, v4, :cond_f

    const/16 v3, 0x8a

    goto :goto_4

    :cond_f
    const/16 v4, 0xa

    if-ne v5, v4, :cond_10

    sget-object v4, Lcom/yandex/mobile/ads/impl/qh;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7, v4}, Lcom/yandex/mobile/ads/impl/mp0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    goto :goto_4

    :cond_10
    const/16 v4, 0x59

    if-ne v5, v4, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v5

    if-ge v5, v9, :cond_11

    sget-object v5, Lcom/yandex/mobile/ads/impl/qh;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v7, v5}, Lcom/yandex/mobile/ads/impl/mp0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    const/4 v4, 0x4

    new-array v7, v4, [B

    const/4 v14, 0x0

    invoke-virtual {v1, v7, v14, v4}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    new-instance v14, Lcom/yandex/mobile/ads/impl/r81$a;

    invoke-direct {v14, v5, v7}, Lcom/yandex/mobile/ads/impl/r81$a;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x59

    const/4 v7, 0x3

    const/16 v14, 0x15

    goto :goto_8

    :cond_11
    const/4 v4, 0x4

    move-object/from16 v18, v3

    const/16 v3, 0x59

    goto :goto_9

    :cond_12
    const/4 v4, 0x4

    const/16 v7, 0x6f

    if-ne v5, v7, :cond_13

    const/16 v3, 0x101

    :cond_13
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v5

    sub-int/2addr v9, v5

    invoke-virtual {v1, v9}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    const/4 v4, 0x5

    const/4 v7, 0x3

    const/4 v9, 0x4

    const/16 v14, 0x15

    goto/16 :goto_3

    :goto_a
    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    new-instance v5, Lcom/yandex/mobile/ads/impl/r81$b;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v7

    invoke-static {v7, v11, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    move-object/from16 v9, v17

    move-object/from16 v11, v18

    invoke-direct {v5, v3, v9, v11, v7}, Lcom/yandex/mobile/ads/impl/r81$b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    const/4 v7, 0x6

    if-eq v13, v7, :cond_14

    const/4 v7, 0x5

    if-ne v13, v7, :cond_15

    :cond_14
    move v13, v3

    :cond_15
    add-int/lit8 v10, v10, 0x5

    sub-int/2addr v8, v10

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/q81;->f(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_16

    move v3, v13

    goto :goto_b

    :cond_16
    move v3, v15

    :goto_b
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/q81;->k(Lcom/yandex/mobile/ads/impl/q81;)Landroid/util/SparseBooleanArray;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v9

    if-eqz v9, :cond_17

    const/16 v7, 0x15

    goto :goto_d

    :cond_17
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/q81;->f(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v9

    if-ne v9, v7, :cond_18

    const/16 v7, 0x15

    if-ne v13, v7, :cond_19

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/q81;->h(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/r81;

    move-result-object v5

    goto :goto_c

    :cond_18
    const/16 v7, 0x15

    :cond_19
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/q81;->i(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/r81$c;

    move-result-object v9

    invoke-interface {v9, v13, v5}, Lcom/yandex/mobile/ads/impl/r81$c;->a(ILcom/yandex/mobile/ads/impl/r81$b;)Lcom/yandex/mobile/ads/impl/r81;

    move-result-object v5

    :goto_c
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v9}, Lcom/yandex/mobile/ads/impl/q81;->f(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1a

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q81$b;->c:Landroid/util/SparseIntArray;

    const/16 v10, 0x2000

    invoke-virtual {v9, v3, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v9

    if-ge v15, v9, :cond_1b

    :cond_1a
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q81$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v9, v3, v15}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/q81$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v9, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b
    :goto_d
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x4

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0x2000

    const/16 v14, 0x15

    goto/16 :goto_2

    :cond_1c
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v1, :cond_1f

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q81$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v14}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/q81$b;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v14}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/q81;->k(Lcom/yandex/mobile/ads/impl/q81;)Landroid/util/SparseBooleanArray;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/q81;->l(Lcom/yandex/mobile/ads/impl/q81;)Landroid/util/SparseBooleanArray;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/q81$b;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/r81;

    if-eqz v5, :cond_1e

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/q81;->h(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/r81;

    move-result-object v7

    if-eq v5, v7, :cond_1d

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/q81;->j(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/wt;

    move-result-object v7

    new-instance v8, Lcom/yandex/mobile/ads/impl/r81$d;

    const/16 v9, 0x2000

    invoke-direct {v8, v6, v3, v9}, Lcom/yandex/mobile/ads/impl/r81$d;-><init>(III)V

    invoke-interface {v5, v2, v7, v8}, Lcom/yandex/mobile/ads/impl/r81;->a(Lcom/yandex/mobile/ads/impl/a71;Lcom/yandex/mobile/ads/impl/wt;Lcom/yandex/mobile/ads/impl/r81$d;)V

    goto :goto_f

    :cond_1d
    const/16 v9, 0x2000

    :goto_f
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/q81;->a(Lcom/yandex/mobile/ads/impl/q81;)Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_10

    :cond_1e
    const/16 v9, 0x2000

    :goto_10
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_1f
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->f(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_20

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->c(Lcom/yandex/mobile/ads/impl/q81;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->j(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/wt;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/wt;->a()V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/q81;->a(Lcom/yandex/mobile/ads/impl/q81;I)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->d(Lcom/yandex/mobile/ads/impl/q81;)V

    goto :goto_12

    :cond_20
    const/4 v2, 0x0

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->a(Lcom/yandex/mobile/ads/impl/q81;)Landroid/util/SparseArray;

    move-result-object v1

    iget v3, v0, Lcom/yandex/mobile/ads/impl/q81$b;->d:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->f(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_21

    const/4 v5, 0x0

    goto :goto_11

    :cond_21
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/q81;->b(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v2

    add-int/lit8 v5, v2, -0x1

    :goto_11
    invoke-static {v1, v5}, Lcom/yandex/mobile/ads/impl/q81;->a(Lcom/yandex/mobile/ads/impl/q81;I)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->b(Lcom/yandex/mobile/ads/impl/q81;)I

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->j(Lcom/yandex/mobile/ads/impl/q81;)Lcom/yandex/mobile/ads/impl/wt;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/wt;->a()V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/q81$b;->e:Lcom/yandex/mobile/ads/impl/q81;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q81;->d(Lcom/yandex/mobile/ads/impl/q81;)V

    :cond_22
    :goto_12
    return-void
.end method
