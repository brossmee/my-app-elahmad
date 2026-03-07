.class public final Ljdk/internal/ref/CleanerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljdk/internal/ref/CleanerImpl$CleanerCleanable;,
        Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory;,
        Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;
    }
.end annotation


# static fields
.field private static cleanerImplAccess:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/ref/Cleaner;",
            "Ljdk/internal/ref/CleanerImpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final phantomCleanableList:Ljdk/internal/ref/PhantomCleanable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljdk/internal/ref/PhantomCleanable<",
            "*>;"
        }
    .end annotation
.end field

.field final queue:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Ljdk/internal/ref/CleanerImpl;->cleanerImplAccess:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Ljdk/internal/ref/CleanerImpl;->queue:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;

    invoke-direct {v0}, Ljdk/internal/ref/CleanerImpl$PhantomCleanableRef;-><init>()V

    iput-object v0, p0, Ljdk/internal/ref/CleanerImpl;->phantomCleanableList:Ljdk/internal/ref/PhantomCleanable;

    return-void
.end method

.method static getCleanerImpl(Ljava/lang/ref/Cleaner;)Ljdk/internal/ref/CleanerImpl;
    .locals 1

    sget-object v0, Ljdk/internal/ref/CleanerImpl;->cleanerImplAccess:Ljava/util/function/Function;

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljdk/internal/ref/CleanerImpl;

    return-object p0
.end method

.method public static setCleanerImplAccess(Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/ref/Cleaner;",
            "Ljdk/internal/ref/CleanerImpl;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ljdk/internal/ref/CleanerImpl;->cleanerImplAccess:Ljava/util/function/Function;

    if-nez v0, :cond_0

    sput-object p0, Ljdk/internal/ref/CleanerImpl;->cleanerImplAccess:Ljava/util/function/Function;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/InternalError;

    const-string v0, "cleanerImplAccess"

    invoke-direct {p0, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v1, v0, Ljdk/internal/misc/InnocuousThread;

    if-eqz v1, :cond_0

    check-cast v0, Ljdk/internal/misc/InnocuousThread;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    nop

    :goto_1
    iget-object v1, p0, Ljdk/internal/ref/CleanerImpl;->phantomCleanableList:Ljdk/internal/ref/PhantomCleanable;

    invoke-virtual {v1}, Ljdk/internal/ref/PhantomCleanable;->isListEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljdk/internal/misc/InnocuousThread;->eraseThreadLocals()V

    :cond_1
    :try_start_0
    iget-object v1, p0, Ljdk/internal/ref/CleanerImpl;->queue:Ljava/lang/ref/ReferenceQueue;

    const-wide/32 v2, 0xea60

    invoke-virtual {v1, v2, v3}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Cleaner$Cleanable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/ref/Cleaner$Cleanable;->clean()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    :cond_2
    :goto_2
    goto :goto_1

    :cond_3
    return-void
.end method

.method public start(Ljava/lang/ref/Cleaner;Ljava/util/concurrent/ThreadFactory;)V
    .locals 1

    invoke-static {p1}, Ljdk/internal/ref/CleanerImpl;->getCleanerImpl(Ljava/lang/ref/Cleaner;)Ljdk/internal/ref/CleanerImpl;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v0, Ljdk/internal/ref/CleanerImpl$CleanerCleanable;

    invoke-direct {v0, p1}, Ljdk/internal/ref/CleanerImpl$CleanerCleanable;-><init>(Ljava/lang/ref/Cleaner;)V

    if-nez p2, :cond_0

    invoke-static {}, Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory;->factory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p2

    :cond_0
    invoke-interface {p2, p0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "wrong cleaner"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
