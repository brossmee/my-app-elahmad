.class final Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;
.super Ljava/util/concurrent/CountedCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/ArrayPrefixHelpers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "DoubleCumulateTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CountedCompleter<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x82541ef9af19ae1L


# instance fields
.field final array:[D

.field final fence:I

.field final function:Ljava/util/function/DoubleBinaryOperator;

.field final hi:I

.field in:D

.field left:Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

.field final lo:I

.field final origin:I

.field out:D

.field right:Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

.field final threshold:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;Ljava/util/function/DoubleBinaryOperator;[DII)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iput-object p2, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->function:Ljava/util/function/DoubleBinaryOperator;

    iput-object p3, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->array:[D

    iput p4, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->origin:I

    iput p4, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->lo:I

    iput p5, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->fence:I

    iput p5, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->hi:I

    nop

    sub-int/2addr p5, p4

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->getCommonPoolParallelism()I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    div-int/2addr p5, p1

    const/16 p1, 0x10

    if-gt p5, p1, :cond_0

    move p5, p1

    goto :goto_0

    :cond_0
    nop

    :goto_0
    iput p5, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->threshold:I

    return-void
.end method

.method constructor <init>(Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;Ljava/util/function/DoubleBinaryOperator;[DIIIII)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iput-object p2, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->function:Ljava/util/function/DoubleBinaryOperator;

    iput-object p3, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->array:[D

    iput p4, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->origin:I

    iput p5, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->fence:I

    iput p6, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->threshold:I

    iput p7, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->lo:I

    iput p8, p0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->hi:I

    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->function:Ljava/util/function/DoubleBinaryOperator;

    if-eqz v9, :cond_1f

    iget-object v10, v0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->array:[D

    if-eqz v10, :cond_1f

    iget v11, v0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->threshold:I

    iget v12, v0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->origin:I

    iget v13, v0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->fence:I

    move-object v14, v0

    :goto_0
    iget v15, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->lo:I

    if-ltz v15, :cond_1e

    iget v8, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->hi:I

    array-length v0, v10

    if-gt v8, v0, :cond_1e

    sub-int v0, v8, v15

    const/4 v1, 0x1

    if-le v0, v11, :cond_a

    iget-object v0, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->left:Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    iget-object v2, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->right:Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    if-nez v0, :cond_0

    add-int v0, v15, v8

    ushr-int/lit8 v16, v0, 0x1

    new-instance v7, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    move-object v0, v7

    move-object v1, v14

    move-object v2, v9

    move-object v3, v10

    move v4, v12

    move v5, v13

    move v6, v11

    move/from16 p0, v15

    move-object v15, v7

    move/from16 v7, v16

    invoke-direct/range {v0 .. v8}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;-><init>(Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;Ljava/util/function/DoubleBinaryOperator;[DIIIII)V

    iput-object v15, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->right:Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    new-instance v8, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    move-object v0, v8

    move/from16 v7, p0

    move/from16 v17, v11

    move-object v11, v8

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;-><init>(Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;Ljava/util/function/DoubleBinaryOperator;[DIIIII)V

    iput-object v11, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->left:Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    move-object v14, v11

    move-object v7, v15

    goto :goto_5

    :cond_0
    move/from16 v17, v11

    move/from16 p0, v15

    iget-wide v3, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->in:D

    iput-wide v3, v0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->in:D

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-wide v6, v0, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->out:D

    move/from16 v11, p0

    if-ne v11, v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v9, v3, v4, v6, v7}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide v6

    :goto_1
    iput-wide v6, v2, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->in:D

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->getPendingCount()I

    move-result v1

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    or-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->compareAndSetPendingCount(II)Z

    move-result v1

    if-eqz v1, :cond_2

    nop

    goto :goto_3

    :cond_4
    :goto_2
    move-object v2, v5

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->getPendingCount()I

    move-result v1

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_6

    move-object v0, v2

    move-object v7, v5

    goto :goto_4

    :cond_6
    or-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->compareAndSetPendingCount(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_7

    move-object v5, v2

    :cond_7
    nop

    move-object v7, v5

    :goto_4
    if-nez v0, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object v14, v0

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->fork()Ljava/util/concurrent/ForkJoinTask;

    :cond_9
    move/from16 v11, v17

    goto/16 :goto_0

    :cond_a
    move v11, v15

    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->getPendingCount()I

    move-result v0

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_c

    goto/16 :goto_f

    :cond_c
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_d

    const/4 v2, 0x4

    goto :goto_6

    :cond_d
    if-le v11, v12, :cond_e

    move v2, v3

    goto :goto_6

    :cond_e
    const/4 v2, 0x6

    :goto_6
    or-int v5, v0, v2

    invoke-virtual {v14, v0, v5}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->compareAndSetPendingCount(II)Z

    move-result v0

    if-eqz v0, :cond_b

    nop

    if-eq v2, v3, :cond_11

    if-ne v11, v12, :cond_f

    aget-wide v5, v10, v12

    add-int/lit8 v15, v12, 0x1

    goto :goto_7

    :cond_f
    iget-wide v5, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->in:D

    move v15, v11

    :goto_7
    nop

    :goto_8
    if-ge v15, v8, :cond_10

    aget-wide v3, v10, v15

    invoke-interface {v9, v5, v6, v3, v4}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide v5

    aput-wide v5, v10, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x2

    goto :goto_8

    :cond_10
    goto :goto_a

    :cond_11
    if-ge v8, v13, :cond_12

    aget-wide v3, v10, v11

    add-int/lit8 v15, v11, 0x1

    move-wide v5, v3

    :goto_9
    if-ge v15, v8, :cond_13

    aget-wide v3, v10, v15

    invoke-interface {v9, v5, v6, v3, v4}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_12
    iget-wide v5, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->in:D

    :cond_13
    :goto_a
    iput-wide v5, v14, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->out:D

    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->getCompleter()Ljava/util/concurrent/CountedCompleter;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    if-nez v3, :cond_14

    const/4 v0, 0x4

    and-int/2addr v0, v2

    if-eqz v0, :cond_1e

    invoke-virtual {v14}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->quietlyComplete()V

    goto :goto_f

    :cond_14
    const/4 v0, 0x4

    invoke-virtual {v3}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->getPendingCount()I

    move-result v4

    and-int v5, v4, v2

    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_15

    move-object v14, v3

    goto :goto_e

    :cond_15
    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1c

    iget-object v5, v3, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->left:Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    if-eqz v5, :cond_17

    iget-object v6, v3, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->right:Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;

    if-eqz v6, :cond_17

    iget-wide v7, v5, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->out:D

    iget v5, v6, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->hi:I

    if-ne v5, v13, :cond_16

    goto :goto_c

    :cond_16
    iget-wide v5, v6, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->out:D

    invoke-interface {v9, v7, v8, v5, v6}, Ljava/util/function/DoubleBinaryOperator;->applyAsDouble(DD)D

    move-result-wide v7

    :goto_c
    iput-wide v7, v3, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->out:D

    :cond_17
    and-int/lit8 v5, v4, 0x1

    if-nez v5, :cond_18

    iget v5, v3, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->lo:I

    if-ne v5, v12, :cond_18

    move v5, v1

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    or-int v6, v4, v2

    or-int/2addr v6, v5

    if-eq v6, v4, :cond_19

    invoke-virtual {v3, v4, v6}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->compareAndSetPendingCount(II)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_19
    nop

    nop

    if-eqz v5, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->fork()Ljava/util/concurrent/ForkJoinTask;

    :cond_1a
    move-object v14, v3

    const/4 v2, 0x2

    :cond_1b
    goto :goto_e

    :cond_1c
    or-int v5, v4, v2

    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayPrefixHelpers$DoubleCumulateTask;->compareAndSetPendingCount(II)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_f

    :cond_1d
    :goto_e
    goto :goto_b

    :cond_1e
    :goto_f
    return-void

    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
