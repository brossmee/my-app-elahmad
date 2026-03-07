.class abstract Ljava/util/IdentityHashMap$IdentityHashMapIterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/IdentityHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "IdentityHashMapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field expectedModCount:I

.field index:I

.field indexValid:Z

.field lastReturnedIndex:I

.field final synthetic this$0:Ljava/util/IdentityHashMap;

.field traversalTable:[Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/util/IdentityHashMap;)V
    .locals 1

    iput-object p1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ljava/util/IdentityHashMap;->size:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v0, v0

    :goto_0
    iput v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->index:I

    iget v0, p1, Ljava/util/IdentityHashMap;->modCount:I

    iput v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->expectedModCount:I

    const/4 v0, -0x1

    iput v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->lastReturnedIndex:I

    iget-object p1, p1, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    iput-object p1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->traversalTable:[Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/IdentityHashMap;Ljava/util/IdentityHashMap$IdentityHashMapIterator-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/IdentityHashMap$IdentityHashMapIterator;-><init>(Ljava/util/IdentityHashMap;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget-object v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->traversalTable:[Ljava/lang/Object;

    iget v1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->index:I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    iput v1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->index:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->indexValid:Z

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    array-length v0, v0

    iput v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->index:I

    const/4 v0, 0x0

    return v0
.end method

.method protected nextIndex()I
    .locals 2

    iget-object v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    iget v0, v0, Ljava/util/IdentityHashMap;->modCount:I

    iget v1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->expectedModCount:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->indexValid:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->indexValid:Z

    iget v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->index:I

    iput v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->lastReturnedIndex:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->index:I

    return v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 10

    iget v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->lastReturnedIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    iget v0, v0, Ljava/util/IdentityHashMap;->modCount:I

    iget v2, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->expectedModCount:I

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    iget v2, v0, Ljava/util/IdentityHashMap;->modCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ljava/util/IdentityHashMap;->modCount:I

    iput v2, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->expectedModCount:I

    iget v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->lastReturnedIndex:I

    iput v1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->lastReturnedIndex:I

    iput v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->index:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->indexValid:Z

    iget-object v2, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->traversalTable:[Ljava/lang/Object;

    array-length v3, v2

    nop

    aget-object v4, v2, v0

    const/4 v5, 0x0

    aput-object v5, v2, v0

    add-int/lit8 v6, v0, 0x1

    aput-object v5, v2, v6

    iget-object v6, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    iget-object v6, v6, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    if-eq v2, v6, :cond_0

    iget-object v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    iget v0, v0, Ljava/util/IdentityHashMap;->modCount:I

    iput v0, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->expectedModCount:I

    return-void

    :cond_0
    iget-object v4, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    iget v6, v4, Ljava/util/IdentityHashMap;->size:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Ljava/util/IdentityHashMap;->size:I

    invoke-static {v0, v3}, Ljava/util/IdentityHashMap;->-$$Nest$smnextKeyIndex(II)I

    move-result v4

    move v6, v0

    :goto_0
    aget-object v7, v2, v4

    if-eqz v7, :cond_5

    invoke-static {v7, v3}, Ljava/util/IdentityHashMap;->-$$Nest$smhash(Ljava/lang/Object;I)I

    move-result v8

    if-ge v4, v8, :cond_1

    if-le v8, v6, :cond_2

    if-le v6, v4, :cond_2

    :cond_1
    if-gt v8, v6, :cond_4

    if-gt v6, v4, :cond_4

    :cond_2
    if-ge v4, v0, :cond_3

    if-lt v6, v0, :cond_3

    iget-object v8, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->traversalTable:[Ljava/lang/Object;

    iget-object v9, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->this$0:Ljava/util/IdentityHashMap;

    iget-object v9, v9, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    if-ne v8, v9, :cond_3

    sub-int v8, v3, v0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v2, v0, v9, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->traversalTable:[Ljava/lang/Object;

    iput v1, p0, Ljava/util/IdentityHashMap$IdentityHashMapIterator;->index:I

    :cond_3
    aput-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v4, 0x1

    aget-object v8, v2, v7

    aput-object v8, v2, v6

    aput-object v5, v2, v4

    aput-object v5, v2, v7

    move v6, v4

    :cond_4
    invoke-static {v4, v3}, Ljava/util/IdentityHashMap;->-$$Nest$smnextKeyIndex(II)I

    move-result v4

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
