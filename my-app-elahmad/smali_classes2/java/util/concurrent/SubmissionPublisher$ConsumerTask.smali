.class final Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;
.super Ljava/util/concurrent/ForkJoinTask;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/CompletableFuture$AsynchronousCompletionTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/SubmissionPublisher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ConsumerTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/ForkJoinTask<",
        "Ljava/lang/Void;",
        ">;",
        "Ljava/lang/Runnable;",
        "Ljava/util/concurrent/CompletableFuture$AsynchronousCompletionTask;"
    }
.end annotation


# instance fields
.field final consumer:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/ForkJoinTask;-><init>()V

    iput-object p1, p0, Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;->consumer:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    return-void
.end method


# virtual methods
.method public final exec()Z
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;->consumer:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->consume()V

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getRawResult()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;->getRawResult()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public final getRawResult()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;->consumer:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->consume()V

    return-void
.end method

.method public bridge synthetic setRawResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;->setRawResult(Ljava/lang/Void;)V

    return-void
.end method

.method public final setRawResult(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method
