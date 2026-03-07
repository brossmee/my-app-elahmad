.class public final Lfwi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lerfs;

.field public static final c:I

.field public static final d:I

.field public static final e:Lerfs;

.field public static final f:Lerfs;

.field public static final g:Lerfs;

.field public static final h:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lfwi;->a:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v3, v5, v7}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v8

    sput-object v8, Lfwi;->b:Lerfs;

    new-instance v8, Lfwh;

    const/4 v13, 0x6

    const/4 v14, 0x1

    const/16 v10, 0xf0

    const/16 v11, 0x78

    const/16 v12, 0x258

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lfwh;-><init>(IIIIZ)V

    invoke-static {v2, v8}, Lfwi;->b(ILfwh;)V

    new-instance v8, Lfwh;

    const/16 v19, 0x14

    const/16 v20, 0x1

    const/16 v16, 0xc8

    const/16 v17, 0x78

    const/16 v18, 0x258

    move-object v15, v8

    invoke-direct/range {v15 .. v20}, Lfwh;-><init>(IIIIZ)V

    invoke-static {v4, v8}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    const/16 v13, 0x14

    const/16 v10, 0xc8

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lfwh;-><init>(IIIIZ)V

    invoke-static {v6, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    const/16 v19, 0x6

    const/16 v16, 0xf0

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, Lfwh;-><init>(IIIIZ)V

    const/4 v8, 0x4

    invoke-static {v8, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lfwh;-><init>(IIIIZ)V

    const/4 v9, 0x5

    invoke-static {v9, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    const/16 v14, 0x14

    const/4 v15, 0x1

    const/16 v11, 0xc8

    const/16 v12, 0x78

    const/16 v13, 0x258

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, Lfwh;-><init>(IIIIZ)V

    const/4 v10, 0x6

    invoke-static {v10, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    const/16 v15, 0x14

    const/16 v16, 0x1

    const/16 v12, 0xc8

    const/16 v13, 0x78

    const/16 v14, 0x258

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, Lfwh;-><init>(IIIIZ)V

    const/4 v11, 0x7

    invoke-static {v11, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    const/16 v16, 0x14

    const/16 v17, 0x0

    const/16 v15, 0xfa

    move-object v12, v4

    move v13, v15

    move v14, v15

    invoke-direct/range {v12 .. v17}, Lfwh;-><init>(IIIIZ)V

    const/16 v11, 0x3e9

    invoke-static {v11, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    const/16 v17, 0x1

    const/16 v13, 0xc8

    const/16 v14, 0x78

    const/16 v15, 0x258

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, Lfwh;-><init>(IIIIZ)V

    const/16 v11, 0x3e8

    invoke-static {v11, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    const/16 v16, 0x6

    const/16 v13, 0xf0

    const/16 v14, 0x60

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, Lfwh;-><init>(IIIIZ)V

    const/16 v11, 0x3ea

    invoke-static {v11, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, Lfwh;-><init>(IIIIZ)V

    const/16 v11, 0x3eb

    invoke-static {v11, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, Lfwh;-><init>(IIIIZ)V

    const/16 v11, 0x3ec

    invoke-static {v11, v4}, Lfwi;->b(ILfwh;)V

    new-instance v4, Lfwh;

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, Lfwh;-><init>(IIIIZ)V

    const/16 v11, 0x3ed

    invoke-static {v11, v4}, Lfwi;->b(ILfwh;)V

    const/16 v4, 0x9

    sput v4, Lfwi;->c:I

    const/16 v11, 0xb

    sput v11, Lfwi;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v15, 0xa

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v16, 0xd

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v16, 0xe

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v21, v15

    move-object v15, v4

    move-object/from16 v16, v21

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v19}, Lerfs;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v12

    sput-object v12, Lfwi;->e:Lerfs;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, v21

    invoke-static {v4, v12, v11, v10}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v4

    sput-object v4, Lfwi;->f:Lerfs;

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v4, 0x1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v4, 0x1b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v4, 0x13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v4, 0x1f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v10 .. v17}, Lerfs;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v4

    sput-object v4, Lfwi;->g:Lerfs;

    new-array v2, v2, [B

    aput-byte v0, v2, v0

    new-array v4, v6, [B

    fill-array-data v4, :array_0

    new-array v6, v8, [B

    fill-array-data v6, :array_1

    new-array v0, v9, [B

    fill-array-data v0, :array_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x6

    new-array v10, v8, [B

    fill-array-data v10, :array_3

    move-object v8, v0

    invoke-static/range {v1 .. v10}, Lergd;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lfwi;->h:Lergd;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
    .end array-data
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(ILfwh;)V
    .locals 1

    sget-object v0, Lfwi;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
