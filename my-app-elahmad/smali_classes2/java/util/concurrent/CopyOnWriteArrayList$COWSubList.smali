.class Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/CopyOnWriteArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "COWSubList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field private expectedArray:[Ljava/lang/Object;

.field private final offset:I

.field private size:I

.field final synthetic this$0:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;[Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    iput p3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iput p4, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    return-void
.end method

.method private bulkRemove(Ljava/util/function/Predicate;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-TE;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v4, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v2, p1, v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->bulkRemove(Ljava/util/function/Predicate;II)Z

    move-result p1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    iget-object v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    array-length v3, v3

    array-length v1, v1

    sub-int/2addr v3, v1

    add-int/2addr v2, v3

    iput v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private checkForComodification()V
    .locals 2

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method private getArrayChecked()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method static synthetic lambda$removeAll$0(Ljava/util/Collection;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$retainAll$1(Ljava/util/Collection;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private rangeCheck(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    invoke-static {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->outOfBounds(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private rangeCheckForAdd(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    invoke-static {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->outOfBounds(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    invoke-direct {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->rangeCheckForAdd(I)V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    add-int/2addr v2, p1

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    iget p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    iget p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->rangeCheckForAdd(I)V

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    add-int/2addr v3, p1

    invoke-virtual {v2, v3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    iget p2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    iget-object v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    array-length v2, v2

    array-length v1, v1

    sub-int/2addr v2, v1

    add-int/2addr p2, v2

    iput p2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v4, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    iget-object v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    array-length v3, v3

    array-length v1, v1

    sub-int/2addr v3, v1

    add-int/2addr v2, v3

    iput v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 4

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeRange(II)V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int v4, v2, v3

    invoke-static {v0, v1, v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->-$$Nest$smindexOfRange(Ljava/lang/Object;[Ljava/lang/Object;II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v3

    iget v4, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v5, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v5, v4

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    aget-object v1, v3, v4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/2addr v3, v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->elementAt([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->rangeCheck(I)V

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v3, v2

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->-$$Nest$smhashCodeOfRange([Ljava/lang/Object;II)I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v3, v2

    invoke-static {p1, v1, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->-$$Nest$smindexOfRange(Ljava/lang/Object;[Ljava/lang/Object;II)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int v0, p1, v2

    :goto_0
    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v3, v2

    invoke-static {p1, v1, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->-$$Nest$smlastIndexOfRange(Ljava/lang/Object;[Ljava/lang/Object;II)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int v0, p1, v2

    :goto_0
    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    invoke-direct {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->rangeCheckForAdd(I)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubListIterator;

    iget-object v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v4, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    invoke-direct {v1, v2, p1, v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubListIterator;-><init>(Ljava/util/List;III)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->rangeCheck(I)V

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    add-int/2addr v2, p1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    iget v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList$$ExternalSyntheticLambda1;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->bulkRemove(Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->bulkRemove(Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/UnaryOperator<",
            "TE;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/2addr v3, v2

    invoke-virtual {v1, p1, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->replaceAllRange(Ljava/util/function/UnaryOperator;II)V

    iget-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList$$ExternalSyntheticLambda0;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->bulkRemove(Ljava/util/function/Predicate;)Z

    move-result p1

    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->rangeCheck(I)V

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    add-int/2addr v2, p1

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public size()I
    .locals 2

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    iget v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    iget-object v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/2addr v3, v2

    invoke-virtual {v1, p1, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->sortRange(Ljava/util/Comparator;II)V

    iget-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->getArray()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public spliterator()Ljava/util/Spliterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Spliterator<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    nop

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    add-int/2addr v3, v2

    const/16 v4, 0x410

    invoke-static {v1, v2, v3, v4}, Ljava/util/Spliterators;->spliterator([Ljava/lang/Object;III)Ljava/util/Spliterator;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public subList(II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->checkForComodification()V

    if-ltz p1, :cond_0

    iget v1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    if-gt p2, v1, :cond_0

    if-gt p1, p2, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;

    iget-object v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->expectedArray:[Ljava/lang/Object;

    iget v4, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    add-int/2addr v4, p1

    sub-int/2addr p2, p1

    invoke-direct {v1, v2, v3, v4, p2}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;[Ljava/lang/Object;II)V

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v3, v2

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->this$0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Ljava/util/concurrent/CopyOnWriteArrayList;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->getArrayChecked()[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->offset:I

    iget v3, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->size:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v0, p1

    if-ge v0, v3, :cond_0

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    if-le v0, v3, :cond_1

    const/4 v0, 0x0

    aput-object v0, p1, v3

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
