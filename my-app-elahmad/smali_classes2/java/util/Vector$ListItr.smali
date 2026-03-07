.class final Ljava/util/Vector$ListItr;
.super Ljava/util/Vector$Itr;

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/Vector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "ListItr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/Vector<",
        "TE;>.Itr;",
        "Ljava/util/ListIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljava/util/Vector;


# direct methods
.method constructor <init>(Ljava/util/Vector;I)V
    .locals 1

    iput-object p1, p0, Ljava/util/Vector$ListItr;->this$0:Ljava/util/Vector;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/util/Vector$Itr;-><init>(Ljava/util/Vector;Ljava/util/Vector$Itr-IA;)V

    iput p2, p0, Ljava/util/Vector$ListItr;->cursor:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/Vector$ListItr;->cursor:I

    iget-object v1, p0, Ljava/util/Vector$ListItr;->this$0:Ljava/util/Vector;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Ljava/util/Vector$ListItr;->checkForComodification()V

    iget-object v2, p0, Ljava/util/Vector$ListItr;->this$0:Ljava/util/Vector;

    invoke-virtual {v2, v0, p1}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Ljava/util/Vector$ListItr;->this$0:Ljava/util/Vector;

    iget p1, p1, Ljava/util/Vector;->modCount:I

    iput p1, p0, Ljava/util/Vector$ListItr;->expectedModCount:I

    iget p1, p0, Ljava/util/Vector$ListItr;->limit:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/Vector$ListItr;->limit:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/Vector$ListItr;->cursor:I

    const/4 p1, -0x1

    iput p1, p0, Ljava/util/Vector$ListItr;->lastRet:I

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hasPrevious()Z
    .locals 1

    iget v0, p0, Ljava/util/Vector$ListItr;->cursor:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nextIndex()I
    .locals 1

    iget v0, p0, Ljava/util/Vector$ListItr;->cursor:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/Vector$ListItr;->this$0:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/Vector$ListItr;->checkForComodification()V

    iget v1, p0, Ljava/util/Vector$ListItr;->cursor:I

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iput v1, p0, Ljava/util/Vector$ListItr;->cursor:I

    iget-object v2, p0, Ljava/util/Vector$ListItr;->this$0:Ljava/util/Vector;

    iput v1, p0, Ljava/util/Vector$ListItr;->lastRet:I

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

.method public previousIndex()I
    .locals 1

    iget v0, p0, Ljava/util/Vector$ListItr;->cursor:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/Vector$ListItr;->lastRet:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljava/util/Vector$ListItr;->this$0:Ljava/util/Vector;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/Vector$ListItr;->checkForComodification()V

    iget-object v1, p0, Ljava/util/Vector$ListItr;->this$0:Ljava/util/Vector;

    iget v2, p0, Ljava/util/Vector$ListItr;->lastRet:I

    invoke-virtual {v1, v2, p1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
