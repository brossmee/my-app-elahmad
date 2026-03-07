.class Ljava/util/Vector$Itr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/Vector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Itr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field cursor:I

.field expectedModCount:I

.field lastRet:I

.field protected limit:I

.field final synthetic this$0:Ljava/util/Vector;


# direct methods
.method private constructor <init>(Ljava/util/Vector;)V
    .locals 1

    iput-object p1, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ljava/util/Vector;->elementCount:I

    iput v0, p0, Ljava/util/Vector$Itr;->limit:I

    const/4 v0, -0x1

    iput v0, p0, Ljava/util/Vector$Itr;->lastRet:I

    iget p1, p1, Ljava/util/Vector;->modCount:I

    iput p1, p0, Ljava/util/Vector$Itr;->expectedModCount:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Vector;Ljava/util/Vector$Itr-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/Vector$Itr;-><init>(Ljava/util/Vector;)V

    return-void
.end method


# virtual methods
.method final checkForComodification()V
    .locals 2

    iget-object v0, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    iget v0, v0, Ljava/util/Vector;->modCount:I

    iget v1, p0, Ljava/util/Vector$Itr;->expectedModCount:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljava/util/Vector$Itr;->limit:I

    iget v2, p0, Ljava/util/Vector$Itr;->cursor:I

    if-lt v2, v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v3, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    iget-object v3, v3, Ljava/util/Vector;->elementData:[Ljava/lang/Object;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    :goto_0
    if-eq v2, v1, :cond_1

    iget-object v4, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    iget v4, v4, Ljava/util/Vector;->modCount:I

    iget v5, p0, Ljava/util/Vector$Itr;->expectedModCount:I

    if-ne v4, v5, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-object v2, v3, v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v2, v4

    goto :goto_0

    :cond_1
    iput v2, p0, Ljava/util/Vector$Itr;->cursor:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljava/util/Vector$Itr;->lastRet:I

    invoke-virtual {p0}, Ljava/util/Vector$Itr;->checkForComodification()V

    monitor-exit v0

    return-void

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Ljava/util/Vector$Itr;->cursor:I

    iget v1, p0, Ljava/util/Vector$Itr;->limit:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/Vector$Itr;->checkForComodification()V

    iget v1, p0, Ljava/util/Vector$Itr;->cursor:I

    iget v2, p0, Ljava/util/Vector$Itr;->limit:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljava/util/Vector$Itr;->cursor:I

    iget-object v2, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    iput v1, p0, Ljava/util/Vector$Itr;->lastRet:I

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementData(I)Ljava/lang/Object;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public remove()V
    .locals 4

    iget v0, p0, Ljava/util/Vector$Itr;->lastRet:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/Vector$Itr;->checkForComodification()V

    iget-object v2, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    iget v3, p0, Ljava/util/Vector$Itr;->lastRet:I

    invoke-virtual {v2, v3}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    iget-object v2, p0, Ljava/util/Vector$Itr;->this$0:Ljava/util/Vector;

    iget v2, v2, Ljava/util/Vector;->modCount:I

    iput v2, p0, Ljava/util/Vector$Itr;->expectedModCount:I

    iget v2, p0, Ljava/util/Vector$Itr;->limit:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljava/util/Vector$Itr;->limit:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Ljava/util/Vector$Itr;->lastRet:I

    iput v0, p0, Ljava/util/Vector$Itr;->cursor:I

    iput v1, p0, Ljava/util/Vector$Itr;->lastRet:I

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
