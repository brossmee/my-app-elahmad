.class Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Thread;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory;

.field final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory$1;->this$0:Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory;

    iput-object p2, p0, Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory$1;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory$1;->run()Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/lang/Thread;
    .locals 3

    iget-object v0, p0, Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory$1;->val$r:Ljava/lang/Runnable;

    invoke-static {v0}, Ljdk/internal/misc/InnocuousThread;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cleaner-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory$1;->this$0:Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory;

    iget-object v2, v2, Ljdk/internal/ref/CleanerImpl$InnocuousThreadFactory;->cleanerThreadNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method
