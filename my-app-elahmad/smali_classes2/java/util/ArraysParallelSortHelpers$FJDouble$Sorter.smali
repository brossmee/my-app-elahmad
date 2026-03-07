.class final Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;
.super Ljava/util/concurrent/CountedCompleter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/ArraysParallelSortHelpers$FJDouble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Sorter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CountedCompleter<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static final serialVersionUID:J = 0x21f3ddce4497ab4cL


# instance fields
.field final a:[D

.field final base:I

.field final gran:I

.field final size:I

.field final w:[D

.field final wbase:I


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountedCompleter;[D[DIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountedCompleter<",
            "*>;[D[DIIII)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountedCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    iput-object p2, p0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->a:[D

    iput-object p3, p0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->w:[D

    iput p4, p0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->base:I

    iput p5, p0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->size:I

    iput p6, p0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->wbase:I

    iput p7, p0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->gran:I

    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v10, v0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->a:[D

    iget-object v11, v0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->w:[D

    iget v12, v0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->base:I

    iget v1, v0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->size:I

    iget v13, v0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->wbase:I

    iget v14, v0, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->gran:I

    move-object v6, v0

    move v15, v1

    :goto_0
    if-le v15, v14, :cond_0

    ushr-int/lit8 v16, v15, 0x1

    ushr-int/lit8 v17, v16, 0x1

    add-int v18, v16, v17

    new-instance v9, Ljava/util/ArraysParallelSortHelpers$Relay;

    new-instance v8, Ljava/util/ArraysParallelSortHelpers$FJDouble$Merger;

    add-int v19, v13, v16

    sub-int v7, v15, v16

    move-object v0, v8

    move-object v1, v6

    move-object v2, v11

    move-object v3, v10

    move v4, v13

    move/from16 v5, v16

    move/from16 v6, v19

    move/from16 v20, v13

    move-object v13, v8

    move v8, v12

    move-object/from16 v21, v11

    move-object v11, v9

    move v9, v14

    invoke-direct/range {v0 .. v9}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Merger;-><init>(Ljava/util/concurrent/CountedCompleter;[D[DIIIIII)V

    invoke-direct {v11, v13}, Ljava/util/ArraysParallelSortHelpers$Relay;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    new-instance v13, Ljava/util/ArraysParallelSortHelpers$Relay;

    new-instance v9, Ljava/util/ArraysParallelSortHelpers$FJDouble$Merger;

    add-int v22, v12, v16

    add-int v23, v12, v18

    sub-int v15, v15, v18

    move-object v0, v9

    move-object v1, v11

    move-object v2, v10

    move-object/from16 v3, v21

    move/from16 v4, v22

    move/from16 v5, v17

    move/from16 v6, v23

    move v7, v15

    move/from16 v8, v19

    move-object/from16 p0, v11

    move-object v11, v9

    move v9, v14

    invoke-direct/range {v0 .. v9}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Merger;-><init>(Ljava/util/concurrent/CountedCompleter;[D[DIIIIII)V

    invoke-direct {v13, v11}, Ljava/util/ArraysParallelSortHelpers$Relay;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    new-instance v8, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;

    add-int v6, v20, v18

    move-object v0, v8

    move-object v1, v13

    move/from16 v4, v23

    move v5, v15

    move v7, v14

    invoke-direct/range {v0 .. v7}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;-><init>(Ljava/util/concurrent/CountedCompleter;[D[DIIII)V

    invoke-virtual {v8}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->fork()Ljava/util/concurrent/ForkJoinTask;

    new-instance v8, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;

    move-object v0, v8

    move/from16 v4, v22

    move/from16 v5, v17

    move/from16 v6, v19

    invoke-direct/range {v0 .. v7}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;-><init>(Ljava/util/concurrent/CountedCompleter;[D[DIIII)V

    invoke-virtual {v8}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->fork()Ljava/util/concurrent/ForkJoinTask;

    new-instance v11, Ljava/util/ArraysParallelSortHelpers$Relay;

    new-instance v13, Ljava/util/ArraysParallelSortHelpers$FJDouble$Merger;

    add-int v15, v12, v17

    sub-int v16, v16, v17

    move-object v0, v13

    move-object/from16 v1, p0

    move v4, v12

    move v6, v15

    move/from16 v7, v16

    move/from16 v8, v20

    invoke-direct/range {v0 .. v9}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Merger;-><init>(Ljava/util/concurrent/CountedCompleter;[D[DIIIIII)V

    invoke-direct {v11, v13}, Ljava/util/ArraysParallelSortHelpers$Relay;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    new-instance v8, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;

    add-int v6, v20, v17

    move-object v0, v8

    move-object v1, v11

    move v4, v15

    move/from16 v5, v16

    move v7, v14

    invoke-direct/range {v0 .. v7}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;-><init>(Ljava/util/concurrent/CountedCompleter;[D[DIIII)V

    invoke-virtual {v8}, Ljava/util/ArraysParallelSortHelpers$FJDouble$Sorter;->fork()Ljava/util/concurrent/ForkJoinTask;

    new-instance v6, Ljava/util/ArraysParallelSortHelpers$EmptyCompleter;

    invoke-direct {v6, v11}, Ljava/util/ArraysParallelSortHelpers$EmptyCompleter;-><init>(Ljava/util/concurrent/CountedCompleter;)V

    nop

    move/from16 v15, v17

    move/from16 v13, v20

    move-object/from16 v11, v21

    goto/16 :goto_0

    :cond_0
    move-object/from16 v21, v11

    move/from16 v20, v13

    add-int v0, v12, v15

    add-int/lit8 v2, v0, -0x1

    move-object v0, v10

    move v1, v12

    move-object/from16 v3, v21

    move/from16 v4, v20

    move v5, v15

    invoke-static/range {v0 .. v5}, Ljava/util/DualPivotQuicksort;->sort([DII[DII)V

    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->tryComplete()V

    return-void
.end method
