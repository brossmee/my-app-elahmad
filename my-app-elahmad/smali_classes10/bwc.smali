.class public final Lbwc;
.super Ljava/lang/Object;


# instance fields
.field public final a:[[Lbwc$a;


# direct methods
.method public constructor <init>([I[F[[F)V
    .locals 23

    move-object/from16 v0, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    new-array v2, v1, [[Lbwc$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v5, v1, :cond_5

    add-int/lit8 v8, v5, 0x1

    aget v9, p1, v5

    const/4 v10, 0x3

    if-eqz v9, :cond_3

    if-eq v9, v4, :cond_2

    const/4 v11, 0x2

    if-eq v9, v11, :cond_1

    if-eq v9, v10, :cond_0

    const/4 v10, 0x4

    if-eq v9, v10, :cond_3

    const/4 v10, 0x5

    if-eq v9, v10, :cond_3

    goto :goto_2

    :cond_0
    if-ne v6, v4, :cond_2

    :cond_1
    move v6, v11

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    move v7, v6

    goto :goto_2

    :cond_3
    move v7, v10

    :goto_2
    aget-object v9, p3, v5

    array-length v9, v9

    shr-int/lit8 v10, v9, 0x1

    and-int/2addr v9, v4

    add-int v15, v10, v9

    new-array v14, v15, [Lbwc$a;

    move v13, v3

    :goto_3
    if-ge v13, v15, :cond_4

    new-instance v17, Lbwc$a;

    aget v11, v0, v5

    aget v12, v0, v8

    aget-object v9, p3, v5

    add-int v10, v13, v13

    aget v16, v9, v10

    add-int/lit8 v18, v10, 0x1

    aget v19, v9, v18

    aget-object v9, p3, v8

    aget v20, v9, v10

    aget v18, v9, v18

    move-object/from16 v9, v17

    move v10, v7

    move/from16 v21, v13

    move/from16 v13, v16

    move-object/from16 v22, v14

    move/from16 v14, v19

    move/from16 v19, v15

    move/from16 v15, v20

    move/from16 v16, v18

    invoke-direct/range {v9 .. v16}, Lbwc$a;-><init>(IFFFFFF)V

    aput-object v17, v22, v21

    add-int/lit8 v13, v21, 0x1

    move/from16 v15, v19

    move-object/from16 v14, v22

    goto :goto_3

    :cond_4
    move-object/from16 v22, v14

    aput-object v22, v2, v5

    move v5, v8

    goto :goto_0

    :cond_5
    move-object/from16 v5, p0

    iput-object v2, v5, Lbwc;->a:[[Lbwc$a;

    return-void
.end method
