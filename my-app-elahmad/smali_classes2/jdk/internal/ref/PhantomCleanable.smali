.class public abstract Ljdk/internal/ref/PhantomCleanable;
.super Ljava/lang/ref/PhantomReference;

# interfaces
.implements Ljava/lang/ref/Cleaner$Cleanable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/ref/PhantomReference<",
        "TT;>;",
        "Ljava/lang/ref/Cleaner$Cleanable;"
    }
.end annotation


# instance fields
.field private final list:Ljdk/internal/ref/PhantomCleanable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljdk/internal/ref/PhantomCleanable<",
            "*>;"
        }
    .end annotation
.end field

.field next:Ljdk/internal/ref/PhantomCleanable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljdk/internal/ref/PhantomCleanable<",
            "*>;"
        }
    .end annotation
.end field

.field prev:Ljdk/internal/ref/PhantomCleanable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljdk/internal/ref/PhantomCleanable<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p0, p0, Ljdk/internal/ref/PhantomCleanable;->prev:Ljdk/internal/ref/PhantomCleanable;

    iput-object p0, p0, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    iput-object p0, p0, Ljdk/internal/ref/PhantomCleanable;->list:Ljdk/internal/ref/PhantomCleanable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ref/Cleaner;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/ref/Cleaner;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljdk/internal/ref/CleanerImpl;->getCleanerImpl(Ljava/lang/ref/Cleaner;)Ljdk/internal/ref/CleanerImpl;

    move-result-object v1

    iget-object v1, v1, Ljdk/internal/ref/CleanerImpl;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, v0, v1}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p0, p0, Ljdk/internal/ref/PhantomCleanable;->prev:Ljdk/internal/ref/PhantomCleanable;

    iput-object p0, p0, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    invoke-static {p2}, Ljdk/internal/ref/CleanerImpl;->getCleanerImpl(Ljava/lang/ref/Cleaner;)Ljdk/internal/ref/CleanerImpl;

    move-result-object v0

    iget-object v0, v0, Ljdk/internal/ref/CleanerImpl;->phantomCleanableList:Ljdk/internal/ref/PhantomCleanable;

    iput-object v0, p0, Ljdk/internal/ref/PhantomCleanable;->list:Ljdk/internal/ref/PhantomCleanable;

    invoke-direct {p0}, Ljdk/internal/ref/PhantomCleanable;->insert()V

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    return-void
.end method

.method private insert()V
    .locals 3

    iget-object v0, p0, Ljdk/internal/ref/PhantomCleanable;->list:Ljdk/internal/ref/PhantomCleanable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljdk/internal/ref/PhantomCleanable;->list:Ljdk/internal/ref/PhantomCleanable;

    iput-object v1, p0, Ljdk/internal/ref/PhantomCleanable;->prev:Ljdk/internal/ref/PhantomCleanable;

    iget-object v2, v1, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    iput-object v2, p0, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    iput-object p0, v2, Ljdk/internal/ref/PhantomCleanable;->prev:Ljdk/internal/ref/PhantomCleanable;

    iput-object p0, v1, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private remove()Z
    .locals 3

    iget-object v0, p0, Ljdk/internal/ref/PhantomCleanable;->list:Ljdk/internal/ref/PhantomCleanable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    if-eq v1, p0, :cond_0

    iget-object v2, p0, Ljdk/internal/ref/PhantomCleanable;->prev:Ljdk/internal/ref/PhantomCleanable;

    iput-object v2, v1, Ljdk/internal/ref/PhantomCleanable;->prev:Ljdk/internal/ref/PhantomCleanable;

    iget-object v2, p0, Ljdk/internal/ref/PhantomCleanable;->prev:Ljdk/internal/ref/PhantomCleanable;

    iput-object v1, v2, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    iput-object p0, p0, Ljdk/internal/ref/PhantomCleanable;->prev:Ljdk/internal/ref/PhantomCleanable;

    iput-object p0, p0, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    const/4 v1, 0x1

    monitor-exit v0

    return v1

    :cond_0
    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final clean()V
    .locals 1

    invoke-direct {p0}, Ljdk/internal/ref/PhantomCleanable;->remove()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/ref/PhantomReference;->clear()V

    invoke-virtual {p0}, Ljdk/internal/ref/PhantomCleanable;->performCleanup()V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    invoke-direct {p0}, Ljdk/internal/ref/PhantomCleanable;->remove()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/ref/PhantomReference;->clear()V

    :cond_0
    return-void
.end method

.method public final enqueue()Z
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "enqueue"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isEnqueued()Z
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "isEnqueued"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method isListEmpty()Z
    .locals 3

    iget-object v0, p0, Ljdk/internal/ref/PhantomCleanable;->list:Ljdk/internal/ref/PhantomCleanable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljdk/internal/ref/PhantomCleanable;->list:Ljdk/internal/ref/PhantomCleanable;

    iget-object v2, v1, Ljdk/internal/ref/PhantomCleanable;->next:Ljdk/internal/ref/PhantomCleanable;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected abstract performCleanup()V
.end method
