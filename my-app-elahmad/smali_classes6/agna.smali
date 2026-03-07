.class public final Lagna;
.super Ljava/lang/Object;


# instance fields
.field public final a:[J

.field public final b:[J


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x100

    new-array v2, v1, [J

    iput-object v2, v0, Lagna;->a:[J

    new-array v2, v1, [J

    iput-object v2, v0, Lagna;->b:[J

    const/16 v2, 0x40

    new-array v3, v2, [J

    const/4 v4, 0x0

    const-wide/16 v5, 0x1b

    aput-wide v5, v3, v4

    const/4 v7, 0x1

    move v8, v7

    :goto_0
    const-wide/16 v9, 0x0

    const-wide/high16 v11, -0x8000000000000000L

    if-ge v8, v2, :cond_1

    add-int/lit8 v13, v8, -0x1

    aget-wide v13, v3, v13

    add-long v15, v13, v13

    and-long/2addr v11, v13

    cmp-long v9, v11, v9

    if-nez v9, :cond_0

    aput-wide v15, v3, v8

    goto :goto_1

    :cond_0
    xor-long v9, v15, v5

    aput-wide v9, v3, v8

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_2
    const/16 v8, 0x8

    if-ge v2, v1, :cond_4

    move v13, v2

    move v14, v4

    :goto_3
    if-lez v13, :cond_3

    if-ge v14, v8, :cond_3

    and-int/lit8 v15, v13, 0x1

    if-ne v15, v7, :cond_2

    iget-object v15, v0, Lagna;->a:[J

    aget-wide v16, v15, v2

    aget-wide v18, v3, v14

    xor-long v16, v16, v18

    aput-wide v16, v15, v2

    :cond_2
    ushr-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    new-array v2, v8, [J

    aput-wide v5, v2, v4

    const/16 v3, 0x41

    :goto_4
    if-ge v3, v1, :cond_6

    add-int/lit8 v13, v3, -0x1

    rem-int/2addr v13, v8

    aget-wide v13, v2, v13

    add-long v15, v13, v13

    and-long/2addr v13, v11

    cmp-long v13, v13, v9

    if-nez v13, :cond_5

    rem-int/lit8 v13, v3, 0x8

    aput-wide v15, v2, v13

    goto :goto_5

    :cond_5
    rem-int/lit8 v13, v3, 0x8

    xor-long v14, v15, v5

    aput-wide v14, v2, v13

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_6
    if-ge v3, v1, :cond_9

    move v5, v3

    move v6, v4

    :goto_7
    if-lez v5, :cond_8

    if-ge v6, v8, :cond_8

    and-int/lit8 v9, v5, 0x1

    if-ne v9, v7, :cond_7

    iget-object v9, v0, Lagna;->b:[J

    aget-wide v10, v9, v3

    aget-wide v12, v2, v6

    xor-long/2addr v10, v12

    aput-wide v10, v9, v3

    :cond_7
    ushr-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    return-void
.end method
