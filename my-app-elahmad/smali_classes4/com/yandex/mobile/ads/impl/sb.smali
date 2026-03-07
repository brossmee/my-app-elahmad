.class final Lcom/yandex/mobile/ads/impl/sb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/sb$e;,
        Lcom/yandex/mobile/ads/impl/sb$d;,
        Lcom/yandex/mobile/ads/impl/sb$c;,
        Lcom/yandex/mobile/ads/impl/sb$b;,
        Lcom/yandex/mobile/ads/impl/sb$f;,
        Lcom/yandex/mobile/ads/impl/sb$a;
    }
.end annotation


# static fields
.field private static final a:[B

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OpusHead"

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/da1;->b(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/sb;->a:[B

    return-void
.end method

.method private static a(IILcom/yandex/mobile/ads/impl/mp0;)Landroid/util/Pair;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/qp0;
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v1

    :goto_0
    sub-int v2, v1, p0

    move/from16 v4, p1

    if-ge v2, v4, :cond_10

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    sget-object v3, Lcom/yandex/mobile/ads/impl/qh;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, Lcom/yandex/mobile/ads/impl/mp0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v3

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v7

    if-ne v7, v5, :cond_a

    const/4 v10, 0x1

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lcom/yandex/mobile/ads/impl/f71;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lcom/yandex/mobile/ads/impl/f71;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    :goto_c
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    sget v5, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    return-object v1
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/rb$a;)Lcom/yandex/mobile/ads/exo/metadata/Metadata;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz p0, :cond_8

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v1, :cond_1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    sub-int/2addr v7, v6

    sget-object v6, Lcom/yandex/mobile/ads/impl/qh;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, Lcom/yandex/mobile/ads/impl/mp0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p0, v6}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v5

    if-le v5, v6, :cond_6

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v5

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_4

    if-ge v8, v1, :cond_4

    aget-object v8, v3, v8

    add-int v9, v5, v7

    :goto_2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v10

    if-ge v10, v9, :cond_3

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v11

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v9

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v12, v4, v11}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    new-instance v11, Lcom/yandex/mobile/ads/exo/metadata/mp4/MdtaMetadataEntry;

    invoke-direct {v11, v10, v9, v8, v12}, Lcom/yandex/mobile/ads/exo/metadata/mp4/MdtaMetadataEntry;-><init>(IILjava/lang/String;[B)V

    goto :goto_3

    :cond_2
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    goto :goto_2

    :cond_3
    move-object v11, v2

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    const-string v10, "AtomParsers"

    invoke-static {v9, v8, v10}, Lcom/yandex/mobile/ads/impl/o80;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_4
    add-int/2addr v5, v7

    invoke-virtual {p0, v5}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v2, Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;-><init>(Ljava/util/List;)V

    :cond_8
    :goto_5
    return-object v2
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/e71;Lcom/yandex/mobile/ads/impl/rb$a;Lcom/yandex/mobile/ads/impl/yx;)Lcom/yandex/mobile/ads/impl/k71;
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/qp0;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, Lcom/yandex/mobile/ads/impl/sb$d;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/e71;->f:Lcom/yandex/mobile/ads/impl/yv;

    invoke-direct {v5, v3, v6}, Lcom/yandex/mobile/ads/impl/sb$d;-><init>(Lcom/yandex/mobile/ads/impl/rb$b;Lcom/yandex/mobile/ads/impl/yv;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v3

    if-eqz v3, :cond_32

    new-instance v5, Lcom/yandex/mobile/ads/impl/sb$e;

    invoke-direct {v5, v3}, Lcom/yandex/mobile/ads/impl/sb$e;-><init>(Lcom/yandex/mobile/ads/impl/rb$b;)V

    :goto_0
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/sb$c;->b()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    new-instance v9, Lcom/yandex/mobile/ads/impl/k71;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v6, v6, [I

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/k71;-><init>(Lcom/yandex/mobile/ads/impl/e71;[J[II[J[IJ)V

    return-object v9

    :cond_1
    const v7, 0x7374636f

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    const v7, 0x636f3634

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const v10, 0x73747363

    invoke-virtual {v0, v10}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const v11, 0x73747473

    invoke-virtual {v0, v11}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const v12, 0x73747373

    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const v13, 0x63747473

    invoke-virtual {v0, v13}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v13, Lcom/yandex/mobile/ads/impl/sb$a;

    invoke-direct {v13, v10, v7, v9}, Lcom/yandex/mobile/ads/impl/sb$a;-><init>(Lcom/yandex/mobile/ads/impl/mp0;Lcom/yandex/mobile/ads/impl/mp0;Z)V

    const/16 v7, 0xc

    invoke-virtual {v11, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v10

    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v14

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v15

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    const/4 v4, -0x1

    if-eqz v12, :cond_7

    invoke-virtual {v12, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_5
    const/16 v16, -0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/sb$c;->a()I

    move-result v6

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/e71;->f:Lcom/yandex/mobile/ads/impl/yv;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    if-eq v6, v4, :cond_9

    const-string v4, "audio/raw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    if-nez v9, :cond_9

    if-nez v15, :cond_9

    if-nez v7, :cond_9

    move/from16 p1, v7

    const/4 v4, 0x1

    goto :goto_7

    :cond_9
    move/from16 p1, v7

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_e

    iget v0, v13, Lcom/yandex/mobile/ads/impl/sb$a;->a:I

    new-array v4, v0, [J

    new-array v5, v0, [I

    :goto_8
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/sb$a;->a()Z

    move-result v9

    if-eqz v9, :cond_a

    iget v9, v13, Lcom/yandex/mobile/ads/impl/sb$a;->b:I

    iget-wide v10, v13, Lcom/yandex/mobile/ads/impl/sb$a;->d:J

    aput-wide v10, v4, v9

    iget v10, v13, Lcom/yandex/mobile/ads/impl/sb$a;->c:I

    aput v10, v5, v9

    goto :goto_8

    :cond_a
    int-to-long v9, v14

    const/16 v11, 0x2000

    div-int/2addr v11, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v12, v0, :cond_b

    aget v14, v5, v12

    invoke-static {v14, v11}, Lcom/yandex/mobile/ads/impl/da1;->a(II)I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_b
    new-array v12, v13, [J

    new-array v14, v13, [I

    new-array v15, v13, [J

    new-array v13, v13, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    :goto_a
    if-ge v7, v0, :cond_d

    aget v22, v5, v7

    aget-wide v23, v4, v7

    move/from16 v36, v21

    move/from16 v21, v0

    move/from16 v0, v16

    move/from16 v16, v36

    move/from16 v37, v22

    move-object/from16 v22, v4

    move/from16 v4, v37

    :goto_b
    if-lez v4, :cond_c

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v25

    aput-wide v23, v12, v16

    move-object/from16 p1, v5

    mul-int v5, v6, v25

    aput v5, v14, v16

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v26, v6

    int-to-long v5, v8

    mul-long v5, v5, v9

    aput-wide v5, v15, v16

    const/4 v5, 0x1

    aput v5, v13, v16

    aget v5, v14, v16

    int-to-long v5, v5

    add-long v23, v23, v5

    add-int v8, v8, v25

    sub-int v4, v4, v25

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v5, p1

    move/from16 v6, v26

    goto :goto_b

    :cond_c
    move-object/from16 p1, v5

    move/from16 v26, v6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v22

    move/from16 v36, v16

    move/from16 v16, v0

    move/from16 v0, v21

    move/from16 v21, v36

    goto :goto_a

    :cond_d
    int-to-long v4, v8

    mul-long v9, v9, v4

    move v0, v3

    move-object v2, v12

    move-object v6, v13

    move-object v3, v14

    move-object v5, v15

    move/from16 v4, v16

    move-object v14, v1

    move-wide v15, v9

    goto/16 :goto_19

    :cond_e
    new-array v4, v3, [J

    new-array v6, v3, [I

    new-array v7, v3, [J

    new-array v8, v3, [I

    move-object/from16 v22, v11

    move/from16 v2, v16

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v16, v15

    move v15, v14

    move v14, v10

    move/from16 v36, v9

    move/from16 v9, p1

    move/from16 p1, v36

    :goto_c
    const-string v10, "AtomParsers"

    if-ge v1, v3, :cond_17

    move-wide/from16 v29, v25

    move/from16 v25, v21

    const/16 v21, 0x1

    :goto_d
    if-nez v25, :cond_f

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/sb$a;->a()Z

    move-result v21

    if-eqz v21, :cond_f

    move/from16 v26, v14

    move/from16 v31, v15

    iget-wide v14, v13, Lcom/yandex/mobile/ads/impl/sb$a;->d:J

    move/from16 v32, v3

    iget v3, v13, Lcom/yandex/mobile/ads/impl/sb$a;->c:I

    move/from16 v25, v3

    move-wide/from16 v29, v14

    move/from16 v14, v26

    move/from16 v15, v31

    move/from16 v3, v32

    goto :goto_d

    :cond_f
    move/from16 v32, v3

    move/from16 v26, v14

    move/from16 v31, v15

    if-nez v21, :cond_10

    const-string v2, "Unexpected end of chunk data"

    invoke-static {v10, v2}, Lcom/yandex/mobile/ads/impl/p90;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move v3, v1

    move/from16 v1, v25

    :goto_e
    move/from16 v2, v27

    goto/16 :goto_13

    :cond_10
    if-eqz v0, :cond_12

    :goto_f
    if-nez v28, :cond_11

    if-lez v16, :cond_11

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v28

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v27

    add-int/lit8 v16, v16, -0x1

    goto :goto_f

    :cond_11
    add-int/lit8 v28, v28, -0x1

    :cond_12
    move/from16 v3, v27

    aput-wide v29, v4, v1

    invoke-interface {v5}, Lcom/yandex/mobile/ads/impl/sb$c;->c()I

    move-result v10

    aput v10, v6, v1

    if-le v10, v11, :cond_13

    move v11, v10

    :cond_13
    int-to-long v14, v3

    add-long v14, v23, v14

    aput-wide v14, v7, v1

    if-nez v12, :cond_14

    const/4 v10, 0x1

    goto :goto_10

    :cond_14
    const/4 v10, 0x0

    :goto_10
    aput v10, v8, v1

    if-ne v1, v2, :cond_15

    const/4 v10, 0x1

    aput v10, v8, v1

    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_15

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v2

    sub-int/2addr v2, v10

    :cond_15
    move v15, v2

    move v10, v3

    move/from16 v14, v31

    int-to-long v2, v14

    add-long v23, v23, v2

    add-int/lit8 v2, v26, -0x1

    if-nez v2, :cond_16

    if-lez p1, :cond_16

    invoke-virtual/range {v22 .. v22}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v2

    invoke-virtual/range {v22 .. v22}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v3

    add-int/lit8 v14, p1, -0x1

    :goto_11
    move/from16 p1, v2

    goto :goto_12

    :cond_16
    move v3, v14

    move/from16 v14, p1

    goto :goto_11

    :goto_12
    aget v2, v6, v1

    move/from16 v21, v3

    int-to-long v2, v2

    add-long v2, v29, v2

    add-int/lit8 v25, v25, -0x1

    add-int/lit8 v1, v1, 0x1

    move/from16 v27, v10

    move/from16 v36, v14

    move/from16 v14, p1

    move/from16 p1, v36

    move-wide/from16 v37, v2

    move v2, v15

    move/from16 v15, v21

    move/from16 v21, v25

    move/from16 v3, v32

    move-wide/from16 v25, v37

    goto/16 :goto_c

    :cond_17
    move/from16 v32, v3

    move/from16 v26, v14

    move/from16 v1, v21

    goto/16 :goto_e

    :goto_13
    int-to-long v12, v2

    add-long v12, v23, v12

    if-eqz v0, :cond_19

    :goto_14
    if-lez v16, :cond_19

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v2

    if-eqz v2, :cond_18

    const/4 v0, 0x0

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_14

    :cond_19
    const/4 v0, 0x1

    :goto_15
    if-nez v9, :cond_1b

    if-nez v26, :cond_1b

    if-nez v1, :cond_1b

    if-nez p1, :cond_1b

    move/from16 v2, v28

    if-nez v2, :cond_1c

    if-nez v0, :cond_1a

    goto :goto_16

    :cond_1a
    move-object/from16 v14, p0

    move/from16 v16, v3

    move-object/from16 v21, v4

    goto :goto_18

    :cond_1b
    move/from16 v2, v28

    :cond_1c
    :goto_16
    const-string v5, "Inconsistent stbl box for track "

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move-object/from16 v14, p0

    iget v15, v14, Lcom/yandex/mobile/ads/impl/e71;->a:I

    move/from16 v16, v3

    const-string v3, ": remainingSynchronizationSamples "

    move-object/from16 v21, v4

    const-string v4, ", remainingSamplesAtTimestampDelta "

    invoke-static {v5, v15, v3, v9, v4}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, ", remainingSamplesInChunk "

    const-string v4, ", remainingTimestampDeltaChanges "

    move/from16 v9, v26

    invoke-static {v5, v9, v3, v1, v4}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v9, p1

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1d

    const-string v0, ", ctts invalid"

    goto :goto_17

    :cond_1d
    const-string v0, ""

    :goto_17
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/yandex/mobile/ads/impl/p90;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    move v4, v11

    move/from16 v0, v16

    move-object/from16 v2, v21

    move-wide v15, v12

    :goto_19
    iget-wide v11, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    const-wide/32 v9, 0xf4240

    move-wide v7, v15

    invoke-static/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v7

    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/e71;->h:[J

    if-nez v1, :cond_1e

    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    invoke-static {v5, v0, v1}, Lcom/yandex/mobile/ads/impl/da1;->a([JJ)V

    new-instance v9, Lcom/yandex/mobile/ads/impl/k71;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/k71;-><init>(Lcom/yandex/mobile/ads/impl/e71;[J[II[J[IJ)V

    return-object v9

    :cond_1e
    array-length v1, v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_20

    iget v1, v14, Lcom/yandex/mobile/ads/impl/e71;->b:I

    if-ne v1, v7, :cond_20

    array-length v1, v5

    const/4 v7, 0x2

    if-lt v1, v7, :cond_20

    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/e71;->i:[J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    aget-wide v8, v1, v7

    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/e71;->h:[J

    aget-wide v21, v1, v7

    iget-wide v10, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    iget-wide v12, v14, Lcom/yandex/mobile/ads/impl/e71;->d:J

    move-wide/from16 v23, v10

    move-wide/from16 v25, v12

    invoke-static/range {v21 .. v26}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v10

    add-long/2addr v10, v8

    array-length v1, v5

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    const/4 v7, 0x4

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    array-length v13, v5

    sub-int/2addr v13, v7

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget-wide v21, v5, v7

    cmp-long v7, v21, v8

    if-gtz v7, :cond_20

    aget-wide v12, v5, v12

    cmp-long v7, v8, v12

    if-gez v7, :cond_20

    aget-wide v12, v5, v1

    cmp-long v1, v12, v10

    if-gez v1, :cond_20

    cmp-long v1, v10, v15

    if-gtz v1, :cond_20

    sub-long v23, v15, v10

    sub-long v25, v8, v21

    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/e71;->f:Lcom/yandex/mobile/ads/impl/yv;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/yv;->z:I

    int-to-long v7, v1

    iget-wide v9, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    move-wide/from16 v27, v7

    move-wide/from16 v29, v9

    invoke-static/range {v25 .. v30}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v7

    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/e71;->f:Lcom/yandex/mobile/ads/impl/yv;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/yv;->z:I

    int-to-long v9, v1

    iget-wide v11, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    invoke-static/range {v23 .. v28}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v1, v7, v11

    if-nez v1, :cond_1f

    cmp-long v1, v9, v11

    if-eqz v1, :cond_20

    :cond_1f
    const-wide/32 v11, 0x7fffffff

    cmp-long v1, v7, v11

    if-gtz v1, :cond_20

    cmp-long v1, v9, v11

    if-gtz v1, :cond_20

    long-to-int v0, v7

    move-object/from16 v1, p2

    iput v0, v1, Lcom/yandex/mobile/ads/impl/yx;->a:I

    long-to-int v0, v9

    iput v0, v1, Lcom/yandex/mobile/ads/impl/yx;->b:I

    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    invoke-static {v5, v0, v1}, Lcom/yandex/mobile/ads/impl/da1;->a([JJ)V

    iget-object v0, v14, Lcom/yandex/mobile/ads/impl/e71;->h:[J

    const/4 v1, 0x0

    aget-wide v7, v0, v1

    iget-wide v11, v14, Lcom/yandex/mobile/ads/impl/e71;->d:J

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v12}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v7

    new-instance v9, Lcom/yandex/mobile/ads/impl/k71;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/k71;-><init>(Lcom/yandex/mobile/ads/impl/e71;[J[II[J[IJ)V

    return-object v9

    :cond_20
    iget-object v1, v14, Lcom/yandex/mobile/ads/impl/e71;->h:[J

    array-length v7, v1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_22

    const/4 v7, 0x0

    aget-wide v8, v1, v7

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_23

    iget-object v0, v14, Lcom/yandex/mobile/ads/impl/e71;->i:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v8, v0, v7

    :goto_1a
    array-length v0, v5

    if-ge v7, v0, :cond_21

    aget-wide v0, v5, v7

    sub-long v17, v0, v8

    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v0

    aput-wide v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_21
    sub-long v17, v15, v8

    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    const-wide/32 v19, 0xf4240

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v7

    new-instance v9, Lcom/yandex/mobile/ads/impl/k71;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/k71;-><init>(Lcom/yandex/mobile/ads/impl/e71;[J[II[J[IJ)V

    return-object v9

    :cond_22
    const/4 v7, 0x0

    :cond_23
    iget v8, v14, Lcom/yandex/mobile/ads/impl/e71;->b:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_24

    const/4 v8, 0x1

    goto :goto_1b

    :cond_24
    const/4 v8, 0x0

    :goto_1b
    array-length v9, v1

    new-array v9, v9, [I

    array-length v1, v1

    new-array v1, v1, [I

    iget-object v10, v14, Lcom/yandex/mobile/ads/impl/e71;->i:[J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_1c
    iget-object v7, v14, Lcom/yandex/mobile/ads/impl/e71;->h:[J

    move/from16 p1, v4

    array-length v4, v7

    if-ge v11, v4, :cond_28

    move-object/from16 v16, v3

    aget-wide v3, v10, v11

    const-wide/16 v21, -0x1

    cmp-long v23, v3, v21

    if-eqz v23, :cond_27

    aget-wide v24, v7, v11

    move/from16 p2, v12

    move v7, v13

    iget-wide v12, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    move-object/from16 v21, v6

    move/from16 v22, v7

    iget-wide v6, v14, Lcom/yandex/mobile/ads/impl/e71;->d:J

    move-wide/from16 v26, v12

    move-wide/from16 v28, v6

    invoke-static/range {v24 .. v29}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v6

    const/4 v12, 0x1

    invoke-static {v5, v3, v4, v12}, Lcom/yandex/mobile/ads/impl/da1;->b([JJZ)I

    move-result v13

    aput v13, v9, v11

    add-long/2addr v3, v6

    invoke-static {v5, v3, v4, v8}, Lcom/yandex/mobile/ads/impl/da1;->a([JJZ)I

    move-result v3

    aput v3, v1, v11

    :goto_1d
    aget v3, v9, v11

    aget v4, v1, v11

    if-ge v3, v4, :cond_25

    aget v6, v21, v3

    and-int/2addr v6, v12

    if-nez v6, :cond_25

    add-int/lit8 v3, v3, 0x1

    aput v3, v9, v11

    goto :goto_1d

    :cond_25
    sub-int v6, v4, v3

    add-int v6, v6, p2

    if-eq v15, v3, :cond_26

    const/4 v3, 0x1

    goto :goto_1e

    :cond_26
    const/4 v3, 0x0

    :goto_1e
    or-int v3, v22, v3

    move v13, v3

    move v15, v4

    goto :goto_1f

    :cond_27
    move-object/from16 v21, v6

    move/from16 p2, v12

    move/from16 v22, v13

    const/4 v12, 0x1

    move/from16 v6, p2

    :goto_1f
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p1

    move v12, v6

    move-object/from16 v3, v16

    move-object/from16 v6, v21

    goto :goto_1c

    :cond_28
    move-object/from16 v16, v3

    move-object/from16 v21, v6

    move v6, v12

    move/from16 v22, v13

    const/4 v12, 0x1

    if-eq v6, v0, :cond_29

    const/4 v8, 0x1

    goto :goto_20

    :cond_29
    const/4 v8, 0x0

    :goto_20
    or-int v0, v22, v8

    if-eqz v0, :cond_2a

    new-array v3, v6, [J

    goto :goto_21

    :cond_2a
    move-object v3, v2

    :goto_21
    if-eqz v0, :cond_2b

    new-array v4, v6, [I

    goto :goto_22

    :cond_2b
    move-object/from16 v4, v16

    :goto_22
    if-eqz v0, :cond_2c

    const/4 v7, 0x0

    goto :goto_23

    :cond_2c
    move/from16 v7, p1

    :goto_23
    if-eqz v0, :cond_2d

    new-array v8, v6, [I

    goto :goto_24

    :cond_2d
    move-object/from16 v8, v21

    :goto_24
    new-array v6, v6, [J

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_25
    iget-object v15, v14, Lcom/yandex/mobile/ads/impl/e71;->h:[J

    array-length v15, v15

    if-ge v10, v15, :cond_31

    iget-object v15, v14, Lcom/yandex/mobile/ads/impl/e71;->i:[J

    aget-wide v17, v15, v10

    aget v15, v9, v10

    move-object/from16 v28, v9

    aget v9, v1, v10

    move-object/from16 v29, v1

    if-eqz v0, :cond_2e

    sub-int v1, v9, v15

    invoke-static {v2, v15, v3, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 p1, v2

    move-object/from16 v2, v16

    invoke-static {v2, v15, v4, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 p2, v7

    move-object/from16 v7, v21

    invoke-static {v7, v15, v8, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_26

    :cond_2e
    move-object/from16 p1, v2

    move/from16 p2, v7

    move-object/from16 v2, v16

    move-object/from16 v7, v21

    :goto_26
    move/from16 v1, p2

    :goto_27
    if-ge v15, v9, :cond_30

    move-object/from16 v21, v7

    move-object/from16 v16, v8

    iget-wide v7, v14, Lcom/yandex/mobile/ads/impl/e71;->d:J

    const-wide/32 v24, 0xf4240

    move-wide/from16 v22, v12

    move-wide/from16 v26, v7

    invoke-static/range {v22 .. v27}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v7

    aget-wide v22, v5, v15

    move-wide/from16 v24, v12

    sub-long v12, v22, v17

    move/from16 v23, v9

    move/from16 v22, v10

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v30

    iget-wide v12, v14, Lcom/yandex/mobile/ads/impl/e71;->c:J

    const-wide/32 v32, 0xf4240

    move-wide/from16 v34, v12

    invoke-static/range {v30 .. v35}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v12

    add-long/2addr v7, v12

    aput-wide v7, v6, v11

    if-eqz v0, :cond_2f

    aget v7, v4, v11

    if-le v7, v1, :cond_2f

    aget v1, v2, v15

    :cond_2f
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v16

    move-object/from16 v7, v21

    move/from16 v10, v22

    move/from16 v9, v23

    move-wide/from16 v12, v24

    goto :goto_27

    :cond_30
    move-object/from16 v21, v7

    move-object/from16 v16, v8

    move/from16 v22, v10

    move-wide/from16 v24, v12

    const-wide/16 v9, 0x0

    iget-object v7, v14, Lcom/yandex/mobile/ads/impl/e71;->h:[J

    aget-wide v12, v7, v22

    add-long v12, v24, v12

    add-int/lit8 v7, v22, 0x1

    move v10, v7

    move-object/from16 v9, v28

    move v7, v1

    move-object/from16 v16, v2

    move-object/from16 v1, v29

    move-object/from16 v2, p1

    goto/16 :goto_25

    :cond_31
    move/from16 p2, v7

    move-object/from16 v16, v8

    move-wide/from16 v24, v12

    iget-wide v0, v14, Lcom/yandex/mobile/ads/impl/e71;->d:J

    const-wide/32 v7, 0xf4240

    move-wide/from16 v22, v24

    move-wide/from16 v24, v7

    move-wide/from16 v26, v0

    invoke-static/range {v22 .. v27}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v7

    new-instance v9, Lcom/yandex/mobile/ads/impl/k71;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p2

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/k71;-><init>(Lcom/yandex/mobile/ads/impl/e71;[J[II[J[IJ)V

    return-object v9

    :cond_32
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0
.end method

.method private static a(ILcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/sb$b;
    .locals 10

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    :goto_0
    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v2

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_1
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_2
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_3
    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    :goto_1
    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/te0;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v6

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result p0

    and-int/lit8 v0, p0, 0x7f

    :goto_2
    and-int/2addr p0, v1

    if-ne p0, v1, :cond_6

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result p0

    shl-int/lit8 v0, v0, 0x7

    and-int/lit8 v2, p0, 0x7f

    or-int/2addr v0, v2

    goto :goto_2

    :cond_6
    new-array p0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    new-instance p1, Lcom/yandex/mobile/ads/impl/sb$b;

    const-wide/16 v0, -0x1

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_7

    goto :goto_3

    :cond_7
    move-wide v6, v0

    :goto_3
    cmp-long v2, v4, v8

    if-lez v2, :cond_8

    move-wide v0, v4

    :cond_8
    move-object v2, p1

    move-object v4, p0

    move-wide v5, v6

    move-wide v7, v0

    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/sb$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object p1

    :cond_9
    :goto_4
    new-instance p0, Lcom/yandex/mobile/ads/impl/sb$b;

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/sb$b;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/rb$a;Lcom/yandex/mobile/ads/impl/yx;JLcom/yandex/mobile/ads/exo/drm/DrmInitData;ZZLcom/yandex/mobile/ads/impl/vx;)Ljava/util/ArrayList;
    .locals 68
    .param p4    # Lcom/yandex/mobile/ads/exo/drm/DrmInitData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/qp0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/rb$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_9e

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/rb$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/rb$a;

    iget v6, v5, Lcom/yandex/mobile/ads/impl/rb;->a:I

    const v7, 0x7472616b

    if-eq v6, v7, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move/from16 v34, v4

    goto/16 :goto_66

    :cond_0
    const v6, 0x6d766864

    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646961

    invoke-virtual {v5, v7}, Lcom/yandex/mobile/ads/impl/rb$a;->c(I)Lcom/yandex/mobile/ads/impl/rb$a;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x68646c72    # 4.3148E24f

    invoke-virtual {v8, v9}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v9

    const v11, 0x736f756e

    const/4 v15, -0x1

    if-ne v9, v11, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_1
    const v11, 0x76696465

    if-ne v9, v11, :cond_2

    const/4 v9, 0x2

    goto :goto_2

    :cond_2
    const v11, 0x74657874

    if-eq v9, v11, :cond_5

    const v11, 0x7362746c

    if-eq v9, v11, :cond_5

    const v11, 0x73756274

    if-eq v9, v11, :cond_5

    const v11, 0x636c6370

    if-ne v9, v11, :cond_3

    goto :goto_1

    :cond_3
    const v11, 0x6d657461

    if-ne v9, v11, :cond_4

    const/4 v9, 0x5

    goto :goto_2

    :cond_4
    const/4 v9, -0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, 0x3

    :goto_2
    if-ne v9, v15, :cond_6

    move-object/from16 v35, v2

    move/from16 v34, v4

    goto/16 :goto_64

    :cond_6
    const v13, 0x746b6864

    invoke-virtual {v5, v13}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v11, 0x8

    invoke-virtual {v13, v11}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v18

    invoke-static/range {v18 .. v18}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v18

    if-nez v18, :cond_7

    const/16 v12, 0x8

    goto :goto_3

    :cond_7
    const/16 v12, 0x10

    :goto_3
    invoke-virtual {v13, v12}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v12

    const/4 v14, 0x4

    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v21

    if-nez v18, :cond_8

    const/4 v7, 0x4

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    :goto_4
    const/4 v3, 0x0

    :goto_5
    const-wide/16 v23, 0x0

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v3, v7, :cond_c

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v27

    add-int v28, v21, v3

    aget-byte v11, v27, v28

    if-eq v11, v15, :cond_b

    if-nez v18, :cond_9

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v27

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v27

    :goto_6
    cmp-long v3, v27, v23

    if-nez v3, :cond_a

    :goto_7
    move-wide/from16 v32, v25

    goto :goto_8

    :cond_a
    move-wide/from16 v32, v27

    goto :goto_8

    :cond_b
    add-int/lit8 v3, v3, 0x1

    const/16 v11, 0x8

    goto :goto_5

    :cond_c
    invoke-virtual {v13, v7}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v13, v10}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v3

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    invoke-virtual {v13, v14}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v11

    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v13

    const/high16 v15, -0x10000

    const/high16 v14, 0x10000

    if-nez v3, :cond_d

    if-ne v7, v14, :cond_d

    if-ne v11, v15, :cond_d

    if-nez v13, :cond_d

    const/16 v3, 0x5a

    goto :goto_9

    :cond_d
    if-nez v3, :cond_e

    if-ne v7, v15, :cond_e

    if-ne v11, v14, :cond_e

    if-nez v13, :cond_e

    const/16 v3, 0x10e

    goto :goto_9

    :cond_e
    if-ne v3, v15, :cond_f

    if-nez v7, :cond_f

    if-nez v11, :cond_f

    if-ne v13, v15, :cond_f

    const/16 v3, 0xb4

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    new-instance v7, Lcom/yandex/mobile/ads/impl/sb$f;

    move-wide/from16 v13, v32

    invoke-direct {v7, v12, v3, v13, v14}, Lcom/yandex/mobile/ads/impl/sb$f;-><init>(IIJ)V

    cmp-long v3, p2, v25

    if-nez v3, :cond_10

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/sb$f;->a(Lcom/yandex/mobile/ads/impl/sb$f;)J

    move-result-wide v11

    move-wide/from16 v32, v11

    goto :goto_a

    :cond_10
    move-wide/from16 v32, p2

    :goto_a
    iget-object v3, v6, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v6

    invoke-static {v6}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v6

    if-nez v6, :cond_11

    const/16 v6, 0x8

    goto :goto_b

    :cond_11
    const/16 v6, 0x10

    :goto_b
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v11

    cmp-long v3, v32, v25

    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v11

    invoke-static/range {v32 .. v37}, Lcom/yandex/mobile/ads/impl/da1;->a(JJJ)J

    move-result-wide v13

    move-wide/from16 v25, v13

    :goto_c
    const v3, 0x6d696e66

    invoke-virtual {v8, v3}, Lcom/yandex/mobile/ads/impl/rb$a;->c(I)Lcom/yandex/mobile/ads/impl/rb$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/rb$a;->c(I)Lcom/yandex/mobile/ads/impl/rb$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646864

    invoke-virtual {v8, v6}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v8

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v8

    if-nez v8, :cond_13

    const/16 v13, 0x8

    goto :goto_d

    :cond_13
    const/16 v13, 0x10

    :goto_d
    invoke-virtual {v6, v13}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v13

    if-nez v8, :cond_14

    const/4 v8, 0x4

    goto :goto_e

    :cond_14
    const/16 v8, 0x8

    :goto_e
    invoke-virtual {v6, v8}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v6

    const-string v8, ""

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    shr-int/lit8 v15, v6, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v15, v6, 0x5

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    const v8, 0x73747364

    invoke-virtual {v3, v8}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/sb$f;->b(Lcom/yandex/mobile/ads/impl/sb$f;)I

    move-result v8

    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/sb$f;->c(Lcom/yandex/mobile/ads/impl/sb$f;)I

    move-result v13

    iget-object v14, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const/16 v15, 0xc

    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v15

    new-array v10, v15, [Lcom/yandex/mobile/ads/impl/f71;

    const/4 v0, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    :goto_f
    if-ge v0, v15, :cond_94

    move/from16 v33, v15

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v15

    move/from16 v34, v4

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v4

    move-object/from16 v35, v2

    move-wide/from16 v36, v11

    if-lez v4, :cond_15

    const/4 v2, 0x1

    goto :goto_10

    :cond_15
    const/4 v2, 0x0

    :goto_10
    const-string v11, "childAtomSize must be positive"

    invoke-static {v11, v2}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v2

    const v12, 0x61766331

    move/from16 v38, v9

    if-eq v2, v12, :cond_16

    const v12, 0x61766333

    if-eq v2, v12, :cond_16

    const v12, 0x656e6376

    if-eq v2, v12, :cond_16

    const v12, 0x6d317620

    if-eq v2, v12, :cond_16

    const v12, 0x6d703476

    if-eq v2, v12, :cond_16

    const v12, 0x68766331

    if-eq v2, v12, :cond_16

    const v12, 0x68657631

    if-eq v2, v12, :cond_16

    const v12, 0x73323633

    if-eq v2, v12, :cond_16

    const v12, 0x48323633

    if-eq v2, v12, :cond_16

    const v12, 0x76703038

    if-eq v2, v12, :cond_16

    const v12, 0x76703039

    if-eq v2, v12, :cond_16

    const v12, 0x61763031

    if-eq v2, v12, :cond_16

    const v12, 0x64766176

    if-eq v2, v12, :cond_16

    const v12, 0x64766131

    if-eq v2, v12, :cond_16

    const v12, 0x64766865

    if-eq v2, v12, :cond_16

    const v12, 0x64766831

    if-ne v2, v12, :cond_17

    :cond_16
    move/from16 v46, v0

    move/from16 v47, v4

    move-object/from16 v44, v5

    move-object/from16 v40, v6

    move-object/from16 v42, v7

    move-object/from16 v43, v10

    move/from16 v45, v13

    move/from16 v48, v15

    const/4 v13, 0x0

    goto/16 :goto_38

    :cond_17
    const v12, 0x6d703461

    const v9, 0x616c6163

    if-eq v2, v12, :cond_18

    const v12, 0x656e6361

    if-eq v2, v12, :cond_18

    const v12, 0x61632d33

    if-eq v2, v12, :cond_18

    const v12, 0x65632d33

    if-eq v2, v12, :cond_18

    const v12, 0x61632d34

    if-eq v2, v12, :cond_18

    const v12, 0x6d6c7061

    if-eq v2, v12, :cond_18

    const v12, 0x64747363

    if-eq v2, v12, :cond_18

    const v12, 0x64747365

    if-eq v2, v12, :cond_18

    const v12, 0x64747368

    if-eq v2, v12, :cond_18

    const v12, 0x6474736c

    if-eq v2, v12, :cond_18

    const v12, 0x64747378

    if-eq v2, v12, :cond_18

    const v12, 0x73616d72

    if-eq v2, v12, :cond_18

    const v12, 0x73617762

    if-eq v2, v12, :cond_18

    const v12, 0x6c70636d

    if-eq v2, v12, :cond_18

    const v12, 0x736f7774

    if-eq v2, v12, :cond_18

    const v12, 0x74776f73

    if-eq v2, v12, :cond_18

    const v12, 0x2e6d7032

    if-eq v2, v12, :cond_18

    const v12, 0x2e6d7033

    if-eq v2, v12, :cond_18

    const v12, 0x6d686131

    if-eq v2, v12, :cond_18

    const v12, 0x6d686d31

    if-eq v2, v12, :cond_18

    if-eq v2, v9, :cond_18

    const v12, 0x616c6177

    if-eq v2, v12, :cond_18

    const v12, 0x756c6177

    if-eq v2, v12, :cond_18

    const v12, 0x4f707573

    if-eq v2, v12, :cond_18

    const v12, 0x664c6143

    if-ne v2, v12, :cond_19

    :cond_18
    move-object/from16 v40, v6

    goto/16 :goto_17

    :cond_19
    const v9, 0x54544d4c

    if-eq v2, v9, :cond_1e

    const v9, 0x74783367

    if-eq v2, v9, :cond_1e

    const v9, 0x77767474

    if-eq v2, v9, :cond_1e

    const v9, 0x73747070

    if-eq v2, v9, :cond_1e

    const v9, 0x63363038

    if-ne v2, v9, :cond_1a

    goto :goto_14

    :cond_1a
    const v9, 0x6d657474

    if-ne v2, v9, :cond_1d

    add-int/lit8 v9, v15, 0x10

    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    const v9, 0x6d657474

    if-ne v2, v9, :cond_1b

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->q()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v9, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v9, v8}, Lcom/yandex/mobile/ads/impl/yv$a;->h(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v9

    invoke-virtual {v9, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v28

    :goto_11
    move/from16 v46, v0

    move/from16 v59, v4

    move-object/from16 v44, v5

    move-object/from16 v40, v6

    :goto_12
    move-object/from16 v42, v7

    move-object/from16 v43, v10

    :goto_13
    move v1, v13

    move-object/from16 v47, v14

    move/from16 v58, v15

    const/4 v2, -0x1

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    goto/16 :goto_5e

    :cond_1b
    move-object/from16 v40, v6

    :cond_1c
    move-object/from16 v43, v10

    goto/16 :goto_19

    :cond_1d
    const v9, 0x63616d6d

    if-ne v2, v9, :cond_1b

    new-instance v2, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/yv$a;->h(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    const-string v9, "application/x-camera-motion"

    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v28

    goto :goto_11

    :cond_1e
    :goto_14
    add-int/lit8 v9, v15, 0x10

    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    const v9, 0x54544d4c

    if-ne v2, v9, :cond_1f

    const-string v2, "application/ttml+xml"

    :goto_15
    move-object/from16 v40, v6

    const/4 v9, 0x0

    const-wide v11, 0x7fffffffffffffffL

    goto :goto_16

    :cond_1f
    const v9, 0x74783367

    if-ne v2, v9, :cond_20

    add-int/lit8 v2, v4, -0x10

    new-array v9, v2, [B

    const/4 v11, 0x0

    invoke-virtual {v3, v9, v11, v2}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    invoke-static {v9}, Lcom/yandex/mobile/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v2

    const-string v9, "application/x-quicktime-tx3g"

    move-object/from16 v40, v6

    const-wide v11, 0x7fffffffffffffffL

    move-object/from16 v67, v9

    move-object v9, v2

    move-object/from16 v2, v67

    goto :goto_16

    :cond_20
    const v9, 0x77767474

    if-ne v2, v9, :cond_21

    const-string v2, "application/x-mp4-vtt"

    goto :goto_15

    :cond_21
    const v9, 0x73747070

    if-ne v2, v9, :cond_22

    const-string v2, "application/ttml+xml"

    move-object/from16 v40, v6

    move-wide/from16 v11, v23

    const/4 v9, 0x0

    goto :goto_16

    :cond_22
    const v9, 0x63363038

    if-ne v2, v9, :cond_23

    const-string v2, "application/x-mp4-cea-608"

    move-object/from16 v40, v6

    const/4 v9, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const/16 v30, 0x1

    :goto_16
    new-instance v6, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v6, v8}, Lcom/yandex/mobile/ads/impl/yv$a;->h(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yandex/mobile/ads/impl/yv$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Lcom/yandex/mobile/ads/impl/yv$a;->a(J)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v28

    move/from16 v46, v0

    move/from16 v59, v4

    move-object/from16 v44, v5

    goto/16 :goto_12

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_17
    add-int/lit8 v6, v15, 0x10

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    if-eqz p6, :cond_24

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v6

    const/4 v12, 0x6

    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    goto :goto_18

    :cond_24
    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    const/4 v6, 0x0

    :goto_18
    if-eqz v6, :cond_25

    const/4 v12, 0x1

    if-ne v6, v12, :cond_26

    :cond_25
    move-object/from16 v43, v10

    goto :goto_1a

    :cond_26
    const/4 v12, 0x2

    if-ne v6, v12, :cond_1c

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->p()J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v41

    move-object/from16 v43, v10

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v6, v9

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v9

    const/16 v10, 0x14

    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    const/4 v10, 0x0

    goto :goto_1b

    :goto_19
    move/from16 v46, v0

    move/from16 v59, v4

    move-object/from16 v44, v5

    move-object/from16 v42, v7

    goto/16 :goto_13

    :goto_1a
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v9

    const/4 v10, 0x6

    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->u()I

    move-result v10

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v39

    const/16 v21, 0x4

    add-int/lit8 v12, v39, -0x4

    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v12

    move/from16 v39, v9

    const/4 v9, 0x1

    if-ne v6, v9, :cond_27

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    :cond_27
    move v6, v10

    move v10, v12

    move/from16 v9, v39

    :goto_1b
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v12

    move/from16 v39, v6

    const v6, 0x656e6361

    if-ne v2, v6, :cond_2a

    invoke-static {v15, v4, v3}, Lcom/yandex/mobile/ads/impl/sb;->a(IILcom/yandex/mobile/ads/impl/mp0;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v1, :cond_28

    move/from16 v42, v2

    const/4 v2, 0x0

    goto :goto_1c

    :cond_28
    move/from16 v42, v2

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/f71;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/f71;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/exo/drm/DrmInitData;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/exo/drm/DrmInitData;

    move-result-object v2

    :goto_1c
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/mobile/ads/impl/f71;

    aput-object v6, v43, v0

    move-object v6, v2

    move/from16 v2, v42

    goto :goto_1d

    :cond_29
    move-object v6, v1

    :goto_1d
    invoke-virtual {v3, v12}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    :goto_1e
    move/from16 v42, v9

    goto :goto_1f

    :cond_2a
    move-object v6, v1

    goto :goto_1e

    :goto_1f
    const v9, 0x61632d33

    if-ne v2, v9, :cond_2b

    const-string v2, "audio/ac3"

    :goto_20
    move v9, v12

    goto/16 :goto_21

    :cond_2b
    const v9, 0x65632d33

    if-ne v2, v9, :cond_2c

    const-string v2, "audio/eac3"

    goto :goto_20

    :cond_2c
    const v9, 0x61632d34

    if-ne v2, v9, :cond_2d

    const-string v2, "audio/ac4"

    goto :goto_20

    :cond_2d
    const v9, 0x64747363

    if-ne v2, v9, :cond_2e

    const-string v2, "audio/vnd.dts"

    goto :goto_20

    :cond_2e
    const v9, 0x64747368

    if-eq v2, v9, :cond_2f

    const v9, 0x6474736c

    if-ne v2, v9, :cond_30

    :cond_2f
    move v9, v12

    goto/16 :goto_24

    :cond_30
    const v9, 0x64747365

    if-ne v2, v9, :cond_31

    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_20

    :cond_31
    const v9, 0x64747378

    if-ne v2, v9, :cond_32

    const-string v2, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_20

    :cond_32
    const v9, 0x73616d72

    if-ne v2, v9, :cond_33

    const-string v2, "audio/3gpp"

    goto :goto_20

    :cond_33
    const v9, 0x73617762

    if-ne v2, v9, :cond_34

    const-string v2, "audio/amr-wb"

    goto :goto_20

    :cond_34
    const v9, 0x6c70636d

    if-eq v2, v9, :cond_35

    const v9, 0x736f7774

    if-ne v2, v9, :cond_36

    :cond_35
    move v9, v12

    goto/16 :goto_23

    :cond_36
    const v9, 0x74776f73

    if-ne v2, v9, :cond_37

    const-string v2, "audio/raw"

    const/high16 v9, 0x10000000

    move v9, v12

    const/high16 v12, 0x10000000

    goto/16 :goto_25

    :cond_37
    const v9, 0x2e6d7032

    if-eq v2, v9, :cond_38

    const v9, 0x2e6d7033

    if-ne v2, v9, :cond_39

    :cond_38
    move v9, v12

    goto :goto_22

    :cond_39
    const v9, 0x6d686131

    if-ne v2, v9, :cond_3a

    const-string v2, "audio/mha1"

    goto :goto_20

    :cond_3a
    const v9, 0x6d686d31

    if-ne v2, v9, :cond_3b

    const-string v2, "audio/mhm1"

    goto :goto_20

    :cond_3b
    const v9, 0x616c6163

    if-ne v2, v9, :cond_3c

    move v9, v12

    const-string v2, "audio/alac"

    goto :goto_21

    :cond_3c
    move v9, v12

    const v12, 0x616c6177

    if-ne v2, v12, :cond_3d

    const-string v2, "audio/g711-alaw"

    goto :goto_21

    :cond_3d
    const v12, 0x756c6177

    if-ne v2, v12, :cond_3e

    const-string v2, "audio/g711-mlaw"

    goto :goto_21

    :cond_3e
    const v12, 0x4f707573

    if-ne v2, v12, :cond_3f

    const-string v2, "audio/opus"

    goto :goto_21

    :cond_3f
    const v12, 0x664c6143

    if-ne v2, v12, :cond_40

    const-string v2, "audio/flac"

    goto :goto_21

    :cond_40
    const v12, 0x6d6c7061

    if-ne v2, v12, :cond_41

    const-string v2, "audio/true-hd"

    goto :goto_21

    :cond_41
    const/4 v2, 0x0

    :goto_21
    const/4 v12, -0x1

    goto :goto_25

    :goto_22
    const-string v2, "audio/mpeg"

    goto :goto_21

    :goto_23
    const-string v2, "audio/raw"

    const/4 v12, 0x2

    goto :goto_25

    :goto_24
    const-string v2, "audio/vnd.dts.hd"

    goto :goto_21

    :goto_25
    move/from16 v46, v0

    move-object/from16 v44, v5

    move/from16 v45, v13

    move/from16 v0, v42

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object/from16 v42, v7

    move v7, v9

    move/from16 v9, v39

    move-object/from16 v39, v28

    const/16 v28, 0x0

    :goto_26
    sub-int v1, v7, v15

    if-ge v1, v4, :cond_57

    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v1

    move/from16 v47, v4

    if-lez v1, :cond_42

    const/4 v4, 0x1

    goto :goto_27

    :cond_42
    const/4 v4, 0x0

    :goto_27
    invoke-static {v11, v4}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v4

    move/from16 v48, v15

    const v15, 0x6d686143

    if-ne v4, v15, :cond_44

    add-int/lit8 v4, v1, -0xd

    new-array v13, v4, [B

    add-int/lit8 v15, v7, 0xd

    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    const/4 v15, 0x0

    invoke-virtual {v3, v13, v15, v4}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    invoke-static {v13}, Lcom/yandex/mobile/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v4

    move-object/from16 v49, v4

    :goto_28
    move/from16 v50, v10

    :cond_43
    :goto_29
    const/4 v13, 0x0

    goto/16 :goto_36

    :cond_44
    const v15, 0x65736473

    if-eq v4, v15, :cond_45

    if-eqz p6, :cond_46

    const v15, 0x77617665

    if-ne v4, v15, :cond_46

    :cond_45
    move/from16 v50, v10

    move-object/from16 v49, v13

    const v10, 0x616c6163

    const v13, 0x65736473

    goto/16 :goto_2e

    :cond_46
    const v15, 0x64616333

    if-ne v4, v15, :cond_47

    add-int/lit8 v4, v7, 0x8

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v14, v6}, Lcom/yandex/mobile/ads/impl/i;->a(Lcom/yandex/mobile/ads/impl/mp0;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v4

    :goto_2a
    move-object/from16 v39, v4

    move/from16 v50, v10

    move-object/from16 v49, v13

    goto :goto_29

    :cond_47
    const v15, 0x64656333

    if-ne v4, v15, :cond_48

    add-int/lit8 v4, v7, 0x8

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v14, v6}, Lcom/yandex/mobile/ads/impl/i;->b(Lcom/yandex/mobile/ads/impl/mp0;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v4

    goto :goto_2a

    :cond_48
    const v15, 0x64616334

    if-ne v4, v15, :cond_4a

    add-int/lit8 v4, v7, 0x8

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v22

    and-int/lit8 v22, v22, 0x20

    move-object/from16 v49, v13

    const/16 v19, 0x5

    shr-int/lit8 v13, v22, 0x5

    if-ne v13, v15, :cond_49

    const v13, 0xbb80

    goto :goto_2b

    :cond_49
    const v13, 0xac44

    :goto_2b
    new-instance v15, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v15}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v15, v4}, Lcom/yandex/mobile/ads/impl/yv$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    const-string v15, "audio/ac4"

    invoke-virtual {v4, v15}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Lcom/yandex/mobile/ads/impl/yv$a;->c(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/yandex/mobile/ads/impl/yv$a;->n(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yandex/mobile/ads/impl/yv$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v4

    :goto_2c
    move-object/from16 v39, v4

    goto/16 :goto_28

    :cond_4a
    move-object/from16 v49, v13

    const v13, 0x646d6c70

    if-ne v4, v13, :cond_4c

    if-lez v10, :cond_4b

    move v9, v10

    move/from16 v50, v9

    const/4 v0, 0x2

    goto/16 :goto_29

    :cond_4b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/qp0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lcom/yandex/mobile/ads/impl/qp0;

    move-result-object v0

    throw v0

    :cond_4c
    const v13, 0x64647473

    if-ne v4, v13, :cond_4d

    new-instance v4, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v4, v8}, Lcom/yandex/mobile/ads/impl/yv$a;->h(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/yv$a;->c(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/yandex/mobile/ads/impl/yv$a;->n(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/yandex/mobile/ads/impl/yv$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v4

    goto :goto_2c

    :cond_4d
    const v13, 0x644f7073

    if-ne v4, v13, :cond_4e

    add-int/lit8 v4, v1, -0x8

    sget-object v13, Lcom/yandex/mobile/ads/impl/sb;->a:[B

    array-length v15, v13

    add-int/2addr v15, v4

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    move/from16 v50, v10

    add-int/lit8 v10, v7, 0x8

    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    array-length v10, v13

    invoke-virtual {v3, v15, v10, v4}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    invoke-static {v15}, Lcom/yandex/mobile/ads/impl/ap0;->a([B)Ljava/util/ArrayList;

    move-result-object v4

    :goto_2d
    move-object/from16 v49, v4

    goto/16 :goto_29

    :cond_4e
    move/from16 v50, v10

    const v10, 0x64664c61

    if-ne v4, v10, :cond_4f

    add-int/lit8 v4, v1, -0xc

    add-int/lit8 v10, v1, -0x8

    new-array v10, v10, [B

    const/16 v13, 0x66

    const/4 v15, 0x0

    aput-byte v13, v10, v15

    const/16 v13, 0x4c

    const/4 v15, 0x1

    aput-byte v13, v10, v15

    const/16 v13, 0x61

    const/4 v15, 0x2

    aput-byte v13, v10, v15

    const/16 v13, 0x43

    const/4 v15, 0x3

    aput-byte v13, v10, v15

    add-int/lit8 v13, v7, 0xc

    invoke-virtual {v3, v13}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    const/4 v13, 0x4

    invoke-virtual {v3, v10, v13, v4}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    invoke-static {v10}, Lcom/yandex/mobile/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v4

    goto :goto_2d

    :cond_4f
    const v10, 0x616c6163

    if-ne v4, v10, :cond_43

    add-int/lit8 v0, v1, -0xc

    new-array v4, v0, [B

    add-int/lit8 v9, v7, 0xc

    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9, v0}, Lcom/yandex/mobile/ads/impl/mp0;->a([BII)V

    new-instance v0, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {v0, v4}, Lcom/yandex/mobile/ads/impl/mp0;-><init>([B)V

    const/16 v9, 0x9

    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v9

    const/16 v13, 0x14

    invoke-virtual {v0, v13}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4}, Lcom/yandex/mobile/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v4

    goto :goto_2d

    :goto_2e
    if-ne v4, v13, :cond_50

    move v4, v7

    :goto_2f
    const/4 v10, -0x1

    goto :goto_34

    :cond_50
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v4

    if-lt v4, v7, :cond_51

    const/4 v13, 0x1

    :goto_30
    const/4 v15, 0x0

    goto :goto_31

    :cond_51
    const/4 v13, 0x0

    goto :goto_30

    :goto_31
    invoke-static {v15, v13}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    :goto_32
    sub-int v13, v4, v7

    if-ge v13, v1, :cond_54

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v13

    if-lez v13, :cond_52

    const/4 v15, 0x1

    goto :goto_33

    :cond_52
    const/4 v15, 0x0

    :goto_33
    invoke-static {v11, v15}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v15

    const v10, 0x65736473

    if-ne v15, v10, :cond_53

    goto :goto_2f

    :cond_53
    add-int/2addr v4, v13

    const v10, 0x616c6163

    goto :goto_32

    :cond_54
    const/4 v4, -0x1

    goto :goto_2f

    :goto_34
    if-eq v4, v10, :cond_43

    invoke-static {v4, v3}, Lcom/yandex/mobile/ads/impl/sb;->a(ILcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/sb$b;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/sb$b;->a(Lcom/yandex/mobile/ads/impl/sb$b;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/sb$b;->b(Lcom/yandex/mobile/ads/impl/sb$b;)[B

    move-result-object v10

    if-eqz v10, :cond_56

    const-string v13, "audio/mp4a-latm"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_55

    new-instance v0, Lcom/yandex/mobile/ads/impl/lp0;

    array-length v5, v10

    invoke-direct {v0, v5, v10}, Lcom/yandex/mobile/ads/impl/lp0;-><init>(I[B)V

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/yandex/mobile/ads/impl/d;->a(Lcom/yandex/mobile/ads/impl/lp0;Z)Lcom/yandex/mobile/ads/impl/d$a;

    move-result-object v0

    iget v9, v0, Lcom/yandex/mobile/ads/impl/d$a;->a:I

    iget v5, v0, Lcom/yandex/mobile/ads/impl/d$a;->b:I

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/d$a;->c:Ljava/lang/String;

    move/from16 v67, v5

    move-object v5, v0

    move/from16 v0, v67

    goto :goto_35

    :cond_55
    const/4 v13, 0x0

    :goto_35
    invoke-static {v10}, Lcom/yandex/mobile/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v10

    move-object/from16 v28, v2

    move-object v2, v4

    move-object/from16 v49, v10

    goto :goto_36

    :cond_56
    const/4 v13, 0x0

    move-object/from16 v28, v2

    move-object v2, v4

    :goto_36
    add-int/2addr v7, v1

    move/from16 v4, v47

    move/from16 v15, v48

    move-object/from16 v13, v49

    move/from16 v10, v50

    goto/16 :goto_26

    :cond_57
    move/from16 v47, v4

    move-object/from16 v49, v13

    move/from16 v48, v15

    const/4 v13, 0x0

    if-nez v39, :cond_59

    if-eqz v2, :cond_59

    new-instance v1, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/yv$a;->h(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/yv$a;->c(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/yv$a;->n(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/yv$a;->j(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/yandex/mobile/ads/impl/yv$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    if-eqz v28, :cond_58

    invoke-static/range {v28 .. v28}, Lcom/yandex/mobile/ads/impl/sb$b;->d(Lcom/yandex/mobile/ads/impl/sb$b;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/h70;->b(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->b(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Lcom/yandex/mobile/ads/impl/sb$b;->c(Lcom/yandex/mobile/ads/impl/sb$b;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yandex/mobile/ads/impl/h70;->b(J)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->k(I)Lcom/yandex/mobile/ads/impl/yv$a;

    :cond_58
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v28

    :goto_37
    move/from16 v1, v45

    move/from16 v59, v47

    move/from16 v58, v48

    const/4 v2, -0x1

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    move-object/from16 v47, v14

    goto/16 :goto_5e

    :cond_59
    move-object/from16 v28, v39

    goto :goto_37

    :goto_38
    add-int/lit8 v15, v48, 0x10

    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v0

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v1

    const/16 v4, 0x32

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v4

    const v5, 0x656e6376

    if-ne v2, v5, :cond_5c

    move/from16 v6, v47

    move/from16 v5, v48

    invoke-static {v5, v6, v3}, Lcom/yandex/mobile/ads/impl/sb;->a(IILcom/yandex/mobile/ads/impl/mp0;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_5b

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v9, p4

    if-nez v9, :cond_5a

    const/4 v10, 0x0

    goto :goto_39

    :cond_5a
    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/yandex/mobile/ads/impl/f71;

    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/f71;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/yandex/mobile/ads/exo/drm/DrmInitData;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/exo/drm/DrmInitData;

    move-result-object v10

    :goto_39
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/mobile/ads/impl/f71;

    aput-object v7, v43, v46

    goto :goto_3a

    :cond_5b
    move-object/from16 v9, p4

    move-object v10, v9

    :goto_3a
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    goto :goto_3b

    :cond_5c
    move-object/from16 v9, p4

    move/from16 v6, v47

    move/from16 v5, v48

    move-object v10, v9

    :goto_3b
    const v7, 0x6d317620

    if-ne v2, v7, :cond_5d

    const-string v7, "video/mpeg"

    goto :goto_3c

    :cond_5d
    const v7, 0x48323633

    if-ne v2, v7, :cond_5e

    const-string v7, "video/3gpp"

    goto :goto_3c

    :cond_5e
    const/4 v7, 0x0

    :goto_3c
    const/high16 v12, 0x3f800000    # 1.0f

    move v13, v4

    move-object v9, v7

    move-object/from16 v49, v10

    move-object/from16 v47, v14

    move/from16 v50, v32

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v31, 0x0

    const/16 v32, -0x1

    const/16 v48, 0x0

    const/16 v51, -0x1

    const/16 v52, -0x1

    const/16 v53, 0x0

    :goto_3d
    sub-int v4, v13, v5

    if-ge v4, v6, :cond_8e

    invoke-virtual {v3, v13}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v4

    move/from16 v54, v14

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v14

    if-nez v14, :cond_5f

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v55

    move-object/from16 v56, v12

    sub-int v12, v55, v5

    if-ne v12, v6, :cond_60

    move/from16 v66, v0

    move/from16 v61, v1

    move/from16 v58, v5

    move/from16 v59, v6

    move/from16 v60, v10

    :goto_3e
    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    goto/16 :goto_5c

    :cond_5f
    move-object/from16 v56, v12

    :cond_60
    if-lez v14, :cond_61

    const/4 v12, 0x1

    goto :goto_3f

    :cond_61
    const/4 v12, 0x0

    :goto_3f
    invoke-static {v11, v12}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v12

    move-object/from16 v55, v11

    const v11, 0x61766343

    if-ne v12, v11, :cond_64

    if-nez v9, :cond_62

    const/4 v7, 0x1

    :goto_40
    const/4 v9, 0x0

    goto :goto_41

    :cond_62
    const/4 v7, 0x0

    goto :goto_40

    :goto_41
    invoke-static {v9, v7}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/rc;->a(Lcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/rc;

    move-result-object v4

    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/rc;->a:Ljava/util/List;

    iget v9, v4, Lcom/yandex/mobile/ads/impl/rc;->b:I

    if-nez v48, :cond_63

    iget v10, v4, Lcom/yandex/mobile/ads/impl/rc;->e:F

    :cond_63
    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/rc;->f:Ljava/lang/String;

    const-string v11, "video/avc"

    :goto_42
    move/from16 v66, v0

    move/from16 v61, v1

    move/from16 v57, v2

    move/from16 v58, v5

    move/from16 v59, v6

    move-object/from16 v53, v7

    move/from16 v50, v9

    move/from16 v60, v10

    move-object v9, v11

    move-object/from16 v12, v56

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    move-object v7, v4

    goto/16 :goto_5b

    :cond_64
    const v11, 0x68766343

    if-ne v12, v11, :cond_67

    if-nez v9, :cond_65

    const/4 v7, 0x1

    :goto_43
    const/4 v9, 0x0

    goto :goto_44

    :cond_65
    const/4 v7, 0x0

    goto :goto_43

    :goto_44
    invoke-static {v9, v7}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/uy;->a(Lcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/uy;

    move-result-object v4

    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/uy;->a:Ljava/util/List;

    iget v9, v4, Lcom/yandex/mobile/ads/impl/uy;->b:I

    if-nez v48, :cond_66

    iget v10, v4, Lcom/yandex/mobile/ads/impl/uy;->c:F

    :cond_66
    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/uy;->d:Ljava/lang/String;

    const-string v11, "video/hevc"

    goto :goto_42

    :cond_67
    const v11, 0x64766343

    if-eq v12, v11, :cond_68

    const v11, 0x64767643

    if-ne v12, v11, :cond_69

    :cond_68
    move/from16 v66, v0

    move/from16 v61, v1

    move/from16 v57, v2

    move/from16 v58, v5

    move/from16 v59, v6

    move/from16 v60, v10

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    goto/16 :goto_5a

    :cond_69
    const v11, 0x76706343

    if-ne v12, v11, :cond_6c

    if-nez v9, :cond_6a

    const/4 v4, 0x1

    :goto_45
    const/4 v9, 0x0

    goto :goto_46

    :cond_6a
    const/4 v4, 0x0

    goto :goto_45

    :goto_46
    invoke-static {v9, v4}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    const v4, 0x76703038

    if-ne v2, v4, :cond_6b

    const-string v4, "video/x-vnd.on2.vp8"

    :goto_47
    move/from16 v66, v0

    move/from16 v61, v1

    move/from16 v57, v2

    move-object v9, v4

    :goto_48
    move/from16 v58, v5

    move/from16 v59, v6

    move/from16 v60, v10

    :goto_49
    move-object/from16 v12, v56

    :goto_4a
    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    goto/16 :goto_5b

    :cond_6b
    const-string v4, "video/x-vnd.on2.vp9"

    goto :goto_47

    :cond_6c
    const v11, 0x61763143

    if-ne v12, v11, :cond_6e

    if-nez v9, :cond_6d

    const/4 v4, 0x1

    :goto_4b
    const/4 v9, 0x0

    goto :goto_4c

    :cond_6d
    const/4 v4, 0x0

    goto :goto_4b

    :goto_4c
    invoke-static {v9, v4}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    const-string v4, "video/av01"

    goto :goto_47

    :cond_6e
    const v11, 0x636c6c69

    if-ne v12, v11, :cond_70

    if-nez v15, :cond_6f

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v15

    :cond_6f
    const/16 v4, 0x15

    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v4

    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v4

    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v66, v0

    move/from16 v61, v1

    move/from16 v57, v2

    goto :goto_48

    :cond_70
    const v11, 0x6d646376

    if-ne v12, v11, :cond_72

    if-nez v15, :cond_71

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v15

    :cond_71
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v4

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v11

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v12

    move/from16 v57, v2

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v2

    move/from16 v58, v5

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v5

    move/from16 v59, v6

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v6

    move/from16 v60, v10

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v10

    move/from16 v61, v1

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v1

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v62

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v64

    move/from16 v66, v0

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v0, v62, v0

    long-to-int v1, v0

    int-to-short v0, v1

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    div-long v0, v64, v0

    long-to-int v1, v0

    int-to-short v0, v1

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_49

    :cond_72
    move/from16 v66, v0

    move/from16 v61, v1

    move/from16 v57, v2

    move/from16 v58, v5

    move/from16 v59, v6

    move/from16 v60, v10

    const v0, 0x64323633

    if-ne v12, v0, :cond_74

    if-nez v9, :cond_73

    const/4 v0, 0x1

    :goto_4d
    const/4 v1, 0x0

    goto :goto_4e

    :cond_73
    const/4 v0, 0x0

    goto :goto_4d

    :goto_4e
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    const-string v0, "video/3gpp"

    move-object v9, v0

    goto/16 :goto_49

    :cond_74
    const v0, 0x65736473

    const/4 v1, 0x0

    if-ne v12, v0, :cond_77

    if-nez v9, :cond_75

    const/4 v2, 0x1

    goto :goto_4f

    :cond_75
    const/4 v2, 0x0

    :goto_4f
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/xt;->a(Ljava/lang/String;Z)V

    invoke-static {v4, v3}, Lcom/yandex/mobile/ads/impl/sb;->a(ILcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/sb$b;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/sb$b;->a(Lcom/yandex/mobile/ads/impl/sb$b;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/sb$b;->b(Lcom/yandex/mobile/ads/impl/sb$b;)[B

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-static {v5}, Lcom/yandex/mobile/ads/embedded/guava/collect/p;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v5

    goto :goto_50

    :cond_76
    move-object/from16 v5, v53

    :goto_50
    move-object/from16 v31, v2

    move-object v9, v4

    move-object/from16 v53, v5

    goto/16 :goto_49

    :cond_77
    const v2, 0x70617370

    if-ne v12, v2, :cond_78

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v2

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v4

    int-to-float v2, v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    move/from16 v60, v2

    move-object/from16 v12, v56

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/16 v48, 0x1

    goto/16 :goto_5b

    :cond_78
    const v2, 0x73763364

    if-ne v12, v2, :cond_7b

    add-int/lit8 v2, v4, 0x8

    :goto_51
    sub-int v5, v2, v4

    if-ge v5, v14, :cond_7a

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v5

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v6

    const v10, 0x70726f6a

    if-ne v6, v10, :cond_79

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v4

    add-int/2addr v5, v2

    invoke-static {v4, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    move-object v12, v2

    goto/16 :goto_4a

    :cond_79
    add-int/2addr v2, v5

    goto :goto_51

    :cond_7a
    move-object v12, v1

    goto/16 :goto_4a

    :cond_7b
    const v2, 0x73743364

    if-ne v12, v2, :cond_81

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v2

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    if-nez v2, :cond_7c

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v2

    if-eqz v2, :cond_80

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_7e

    if-eq v2, v11, :cond_7d

    :cond_7c
    :goto_52
    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    goto/16 :goto_59

    :cond_7d
    move-object/from16 v12, v56

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/16 v54, 0x3

    goto/16 :goto_5b

    :cond_7e
    move-object/from16 v12, v56

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/16 v54, 0x2

    goto/16 :goto_5b

    :cond_7f
    move-object/from16 v12, v56

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/16 v54, 0x1

    goto/16 :goto_5b

    :cond_80
    move-object/from16 v12, v56

    const/4 v1, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x4

    const/4 v10, 0x5

    const/16 v54, 0x0

    goto/16 :goto_5b

    :cond_81
    const/4 v11, 0x3

    const v2, 0x636f6c72

    if-ne v12, v2, :cond_7c

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v2

    const v4, 0x6e636c78

    if-eq v2, v4, :cond_83

    const v4, 0x6e636c63

    if-ne v2, v4, :cond_82

    goto :goto_53

    :cond_82
    const-string v4, "Unsupported color type: "

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/rb;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AtomParsers"

    invoke-static {v4, v2}, Lcom/yandex/mobile/ads/impl/p90;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_83
    :goto_53
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v2

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    const/16 v5, 0x13

    if-ne v14, v5, :cond_84

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mp0;->t()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_84

    const/4 v5, 0x1

    goto :goto_54

    :cond_84
    const/4 v5, 0x0

    :goto_54
    const/4 v12, 0x7

    const/4 v6, 0x1

    if-eq v2, v6, :cond_87

    const/16 v6, 0x9

    if-eq v2, v6, :cond_86

    const/4 v6, 0x4

    const/4 v10, 0x5

    if-eq v2, v6, :cond_85

    if-eq v2, v10, :cond_85

    const/4 v0, 0x6

    if-eq v2, v0, :cond_85

    if-eq v2, v12, :cond_85

    const/4 v0, -0x1

    goto :goto_55

    :cond_85
    const/4 v0, 0x2

    goto :goto_55

    :cond_86
    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v0, 0x6

    goto :goto_55

    :cond_87
    const/4 v6, 0x4

    const/4 v10, 0x5

    const/4 v0, 0x1

    :goto_55
    if-eqz v5, :cond_88

    const/4 v2, 0x1

    :goto_56
    const/4 v5, 0x1

    goto :goto_57

    :cond_88
    const/4 v2, 0x2

    goto :goto_56

    :goto_57
    if-eq v4, v5, :cond_8b

    const/16 v5, 0x10

    if-eq v4, v5, :cond_8a

    const/16 v1, 0x12

    if-eq v4, v1, :cond_89

    const/4 v1, 0x6

    if-eq v4, v1, :cond_8c

    if-eq v4, v12, :cond_8c

    const/4 v12, -0x1

    goto :goto_58

    :cond_89
    const/4 v1, 0x6

    goto :goto_58

    :cond_8a
    const/4 v1, 0x6

    const/4 v12, 0x6

    goto :goto_58

    :cond_8b
    const/4 v1, 0x6

    const/16 v5, 0x10

    :cond_8c
    const/4 v12, 0x3

    :goto_58
    move/from16 v32, v0

    move/from16 v51, v2

    move/from16 v52, v12

    :cond_8d
    :goto_59
    move-object/from16 v12, v56

    goto :goto_5b

    :goto_5a
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/pq;->a(Lcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/pq;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/pq;->a:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    move-object v7, v0

    move-object v9, v2

    goto :goto_59

    :goto_5b
    add-int/2addr v13, v14

    move/from16 v14, v54

    move-object/from16 v11, v55

    move/from16 v2, v57

    move/from16 v5, v58

    move/from16 v6, v59

    move/from16 v10, v60

    move/from16 v1, v61

    move/from16 v0, v66

    goto/16 :goto_3d

    :cond_8e
    move/from16 v66, v0

    move/from16 v61, v1

    move/from16 v58, v5

    move/from16 v59, v6

    move/from16 v60, v10

    move-object/from16 v56, v12

    move/from16 v54, v14

    goto/16 :goto_3e

    :goto_5c
    if-nez v9, :cond_8f

    move/from16 v1, v45

    move/from16 v32, v50

    const/4 v2, -0x1

    goto/16 :goto_5e

    :cond_8f
    new-instance v0, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/impl/yv$a;->h(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move/from16 v1, v66

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->q(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move/from16 v1, v61

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->g(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move/from16 v12, v60

    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/yv$a;->b(F)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move/from16 v1, v45

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->m(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move-object/from16 v12, v56

    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/yv$a;->a([B)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move/from16 v2, v54

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->p(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move-object/from16 v9, v49

    invoke-virtual {v0, v9}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/drm/DrmInitData;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    move/from16 v4, v32

    const/4 v2, -0x1

    move/from16 v7, v51

    move/from16 v9, v52

    if-ne v4, v2, :cond_90

    if-ne v7, v2, :cond_90

    if-ne v9, v2, :cond_90

    if-eqz v15, :cond_92

    :cond_90
    new-instance v12, Lcom/yandex/mobile/ads/impl/nj;

    if-eqz v15, :cond_91

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    goto :goto_5d

    :cond_91
    const/4 v13, 0x0

    :goto_5d
    invoke-direct {v12, v4, v7, v9, v13}, Lcom/yandex/mobile/ads/impl/nj;-><init>(III[B)V

    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/impl/nj;)Lcom/yandex/mobile/ads/impl/yv$a;

    :cond_92
    if-eqz v31, :cond_93

    invoke-static/range {v31 .. v31}, Lcom/yandex/mobile/ads/impl/sb$b;->d(Lcom/yandex/mobile/ads/impl/sb$b;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/yandex/mobile/ads/impl/h70;->b(J)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/yv$a;->b(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-static/range {v31 .. v31}, Lcom/yandex/mobile/ads/impl/sb$b;->c(Lcom/yandex/mobile/ads/impl/sb$b;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/yandex/mobile/ads/impl/h70;->b(J)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/yandex/mobile/ads/impl/yv$a;->k(I)Lcom/yandex/mobile/ads/impl/yv$a;

    :cond_93
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v28

    move/from16 v32, v50

    :goto_5e
    add-int v15, v58, v59

    invoke-virtual {v3, v15}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    add-int/lit8 v0, v46, 0x1

    move v13, v1

    move/from16 v15, v33

    move/from16 v4, v34

    move-object/from16 v2, v35

    move-wide/from16 v11, v36

    move/from16 v9, v38

    move-object/from16 v6, v40

    move-object/from16 v7, v42

    move-object/from16 v10, v43

    move-object/from16 v5, v44

    move-object/from16 v14, v47

    move-object/from16 v1, p4

    goto/16 :goto_f

    :cond_94
    move-object/from16 v35, v2

    move/from16 v34, v4

    move-object/from16 v44, v5

    move-object/from16 v40, v6

    move-object/from16 v42, v7

    move/from16 v38, v9

    move-object/from16 v43, v10

    move-wide/from16 v36, v11

    if-nez p5, :cond_9a

    const v0, 0x65647473

    move-object/from16 v5, v44

    invoke-virtual {v5, v0}, Lcom/yandex/mobile/ads/impl/rb$a;->c(I)Lcom/yandex/mobile/ads/impl/rb$a;

    move-result-object v0

    if-eqz v0, :cond_9b

    const v1, 0x656c7374

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/rb$a;->d(I)Lcom/yandex/mobile/ads/impl/rb$b;

    move-result-object v0

    if-nez v0, :cond_95

    const/4 v1, 0x0

    goto :goto_62

    :cond_95
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/rb$b;->b:Lcom/yandex/mobile/ads/impl/mp0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/rb;->b(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->x()I

    move-result v2

    new-array v3, v2, [J

    new-array v4, v2, [J

    const/4 v11, 0x0

    :goto_5f
    if-ge v11, v2, :cond_99

    const/4 v6, 0x1

    if-ne v1, v6, :cond_96

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->y()J

    move-result-wide v7

    goto :goto_60

    :cond_96
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v7

    :goto_60
    aput-wide v7, v3, v11

    if-ne v1, v6, :cond_97

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->p()J

    move-result-wide v7

    goto :goto_61

    :cond_97
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->h()I

    move-result v7

    int-to-long v7, v7

    :goto_61
    aput-wide v7, v4, v11

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->r()S

    move-result v7

    if-ne v7, v6, :cond_98

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5f

    :cond_98
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_62
    if-eqz v1, :cond_9b

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [J

    move-object/from16 v29, v0

    goto :goto_63

    :cond_9a
    move-object/from16 v5, v44

    :cond_9b
    const/4 v1, 0x0

    const/16 v29, 0x0

    :goto_63
    if-nez v28, :cond_9c

    :goto_64
    move-object/from16 v0, p7

    const/4 v11, 0x0

    goto :goto_65

    :cond_9c
    new-instance v11, Lcom/yandex/mobile/ads/impl/e71;

    invoke-static/range {v42 .. v42}, Lcom/yandex/mobile/ads/impl/sb$f;->b(Lcom/yandex/mobile/ads/impl/sb$f;)I

    move-result v17

    move-object/from16 v0, v40

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-object/from16 v16, v11

    move/from16 v18, v38

    move-wide/from16 v21, v36

    move-wide/from16 v23, v25

    move-object/from16 v25, v28

    move/from16 v26, v30

    move-object/from16 v27, v43

    move/from16 v28, v32

    move-object/from16 v30, v1

    invoke-direct/range {v16 .. v30}, Lcom/yandex/mobile/ads/impl/e71;-><init>(IIJJJLcom/yandex/mobile/ads/impl/yv;I[Lcom/yandex/mobile/ads/impl/f71;I[J[J)V

    move-object/from16 v0, p7

    :goto_65
    invoke-interface {v0, v11}, Lcom/yandex/mobile/ads/impl/vx;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/e71;

    if-nez v1, :cond_9d

    move-object/from16 v3, p1

    move-object/from16 v2, v35

    goto :goto_66

    :cond_9d
    const v2, 0x6d646961

    invoke-virtual {v5, v2}, Lcom/yandex/mobile/ads/impl/rb$a;->c(I)Lcom/yandex/mobile/ads/impl/rb$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/rb$a;->c(I)Lcom/yandex/mobile/ads/impl/rb$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/rb$a;->c(I)Lcom/yandex/mobile/ads/impl/rb$a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/sb;->a(Lcom/yandex/mobile/ads/impl/e71;Lcom/yandex/mobile/ads/impl/rb$a;Lcom/yandex/mobile/ads/impl/yx;)Lcom/yandex/mobile/ads/impl/k71;

    move-result-object v1

    move-object/from16 v2, v35

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_66
    add-int/lit8 v4, v34, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    goto/16 :goto_0

    :cond_9e
    return-object v2
.end method
