.class final Ljava/util/ArrayPrefixHelpers$CumulateTask;
.super Ljava/util/concurrent/CountedCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/ArrayPrefixHelpers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "CumulateTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CountedCompleter<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x49767bc622e29967L


# instance fields
.field final array:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field final fence:I

.field final function:Ljava/util/function/BinaryOperator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BinaryOperator<",
            "TT;>;"
        }
    .end annotation
.end field

.field final hi:I

.field in:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field left:Ljava/util/ArrayPrefixHelpers$CumulateTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayPrefixHelpers$CumulateTask<",
            "TT;>;"
        }
    .end annotation
.end field

.field final lo:I

.field final origin:I

.field out:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field right:Ljava/util/ArrayPrefixHelpers$CumulateTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayPrefixHelpers$CumulateTask<",
            "TT;>;"
        }
    .end annotation
.end field

.field final threshold:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayPrefixHelpers$CumulateTask;Ljava/util/function/BinaryOperator;[Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayPrefixHelpers$CumulateTask<",
            "TT;>;",
            "Ljava/util/function/BinaryOperator<",
            "TT;>;[TT;II)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iput-object p2, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->function:Ljava/util/function/BinaryOperator;

    iput-object p3, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->array:[Ljava/lang/Object;

    iput p4, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->origin:I

    iput p4, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->lo:I

    iput p5, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->fence:I

    iput p5, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->hi:I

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
    iput p5, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->threshold:I

    return-void
.end method

.method constructor <init>(Ljava/util/ArrayPrefixHelpers$CumulateTask;Ljava/util/function/BinaryOperator;[Ljava/lang/Object;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayPrefixHelpers$CumulateTask<",
            "TT;>;",
            "Ljava/util/function/BinaryOperator<",
            "TT;>;[TT;IIIII)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iput-object p2, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->function:Ljava/util/function/BinaryOperator;

    iput-object p3, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->array:[Ljava/lang/Object;

    iput p4, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->origin:I

    iput p5, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->fence:I

    iput p6, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->threshold:I

    iput p7, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->lo:I

    iput p8, p0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->hi:I

    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->function:Ljava/util/function/BinaryOperator;

    if-eqz v9, :cond_1f

    iget-object v10, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->array:[Ljava/lang/Object;

    if-eqz v10, :cond_1f

    iget v11, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->threshold:I

    iget v12, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->origin:I

    iget v13, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->fence:I

    move-object v14, v0

    :goto_0
    iget v15, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->lo:I

    if-ltz v15, :cond_1e

    iget v8, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->hi:I

    array-length v0, v10

    if-gt v8, v0, :cond_1e

    sub-int v0, v8, v15

    const/4 v1, 0x1

    if-le v0, v11, :cond_a

    iget-object v0, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->left:Ljava/util/ArrayPrefixHelpers$CumulateTask;

    iget-object v2, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->right:Ljava/util/ArrayPrefixHelpers$CumulateTask;

    if-nez v0, :cond_0

    add-int v0, v15, v8

    ushr-int/lit8 v16, v0, 0x1

    new-instance v7, Ljava/util/ArrayPrefixHelpers$CumulateTask;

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

    invoke-direct/range {v0 .. v8}, Ljava/util/ArrayPrefixHelpers$CumulateTask;-><init>(Ljava/util/ArrayPrefixHelpers$CumulateTask;Ljava/util/function/BinaryOperator;[Ljava/lang/Object;IIIII)V

    iput-object v15, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->right:Ljava/util/ArrayPrefixHelpers$CumulateTask;

    new-instance v8, Ljava/util/ArrayPrefixHelpers$CumulateTask;

    move-object v0, v8

    move/from16 v7, p0

    move/from16 v17, v11

    move-object v11, v8

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Ljava/util/ArrayPrefixHelpers$CumulateTask;-><init>(Ljava/util/ArrayPrefixHelpers$CumulateTask;Ljava/util/function/BinaryOperator;[Ljava/lang/Object;IIIII)V

    iput-object v11, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->left:Ljava/util/ArrayPrefixHelpers$CumulateTask;

    move-object v14, v11

    move-object v7, v15

    goto :goto_5

    :cond_0
    move/from16 v17, v11

    move/from16 p0, v15

    iget-object v1, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->in:Ljava/lang/Object;

    iput-object v1, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->in:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->out:Ljava/lang/Object;

    move/from16 v5, p0

    if-ne v5, v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v9, v1, v4}, Ljava/util/function/BinaryOperator;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    iput-object v4, v2, Ljava/util/ArrayPrefixHelpers$CumulateTask;->in:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->getPendingCount()I

    move-result v1

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    or-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->compareAndSetPendingCount(II)Z

    move-result v1

    if-eqz v1, :cond_2

    nop

    goto :goto_3

    :cond_4
    :goto_2
    move-object v2, v3

    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->getPendingCount()I

    move-result v1

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_6

    move-object v0, v2

    move-object v7, v3

    goto :goto_4

    :cond_6
    or-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->compareAndSetPendingCount(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_7

    move-object v3, v2

    :cond_7
    nop

    move-object v7, v3

    :goto_4
    if-nez v0, :cond_8

    goto/16 :goto_f

    :cond_8
    move-object v14, v0

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->fork()Ljava/util/concurrent/ForkJoinTask;

    :cond_9
    move/from16 v11, v17

    goto/16 :goto_0

    :cond_a
    move v5, v15

    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->getPendingCount()I

    move-result v0

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_c

    goto/16 :goto_f

    :cond_c
    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_6

    :cond_d
    if-le v5, v12, :cond_e

    move v2, v3

    goto :goto_6

    :cond_e
    const/4 v2, 0x6

    :goto_6
    or-int v6, v0, v2

    invoke-virtual {v14, v0, v6}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->compareAndSetPendingCount(II)Z

    move-result v0

    if-eqz v0, :cond_b

    nop

    if-eq v2, v3, :cond_11

    if-ne v5, v12, :cond_f

    aget-object v0, v10, v12

    add-int/lit8 v15, v12, 0x1

    goto :goto_7

    :cond_f
    iget-object v0, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->in:Ljava/lang/Object;

    move v15, v5

    :goto_7
    nop

    :goto_8
    if-ge v15, v8, :cond_10

    aget-object v5, v10, v15

    invoke-interface {v9, v0, v5}, Ljava/util/function/BinaryOperator;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_10
    goto :goto_a

    :cond_11
    if-ge v8, v13, :cond_12

    aget-object v0, v10, v5

    add-int/lit8 v15, v5, 0x1

    :goto_9
    if-ge v15, v8, :cond_13

    aget-object v5, v10, v15

    invoke-interface {v9, v0, v5}, Ljava/util/function/BinaryOperator;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_12
    iget-object v0, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->in:Ljava/lang/Object;

    :cond_13
    :goto_a
    iput-object v0, v14, Ljava/util/ArrayPrefixHelpers$CumulateTask;->out:Ljava/lang/Object;

    :goto_b
    nop

    invoke-virtual {v14}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->getCompleter()Ljava/util/concurrent/CountedCompleter;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;

    if-nez v0, :cond_14

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1e

    invoke-virtual {v14}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->quietlyComplete()V

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->getPendingCount()I

    move-result v5

    and-int v6, v5, v2

    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_15

    move-object v14, v0

    goto :goto_e

    :cond_15
    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1c

    iget-object v6, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->left:Ljava/util/ArrayPrefixHelpers$CumulateTask;

    if-eqz v6, :cond_17

    iget-object v7, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->right:Ljava/util/ArrayPrefixHelpers$CumulateTask;

    if-eqz v7, :cond_17

    iget-object v6, v6, Ljava/util/ArrayPrefixHelpers$CumulateTask;->out:Ljava/lang/Object;

    iget v8, v7, Ljava/util/ArrayPrefixHelpers$CumulateTask;->hi:I

    if-ne v8, v13, :cond_16

    goto :goto_c

    :cond_16
    iget-object v7, v7, Ljava/util/ArrayPrefixHelpers$CumulateTask;->out:Ljava/lang/Object;

    invoke-interface {v9, v6, v7}, Ljava/util/function/BinaryOperator;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_c
    iput-object v6, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->out:Ljava/lang/Object;

    :cond_17
    and-int/lit8 v6, v5, 0x1

    if-nez v6, :cond_18

    iget v6, v0, Ljava/util/ArrayPrefixHelpers$CumulateTask;->lo:I

    if-ne v6, v12, :cond_18

    move v6, v1

    goto :goto_d

    :cond_18
    const/4 v6, 0x0

    :goto_d
    or-int v7, v5, v2

    or-int/2addr v7, v6

    if-eq v7, v5, :cond_19

    invoke-virtual {v0, v5, v7}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->compareAndSetPendingCount(II)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_19
    nop

    nop

    if-eqz v6, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->fork()Ljava/util/concurrent/ForkJoinTask;

    :cond_1a
    move-object v14, v0

    move v2, v3

    :cond_1b
    goto :goto_e

    :cond_1c
    or-int v6, v5, v2

    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayPrefixHelpers$CumulateTask;->compareAndSetPendingCount(II)Z

    move-result v0

    if-eqz v0, :cond_1d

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
