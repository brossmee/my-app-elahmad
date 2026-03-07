.class public final synthetic Lpta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lptn;


# direct methods
.method public synthetic constructor <init>(Lptn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpta;->a:Lptn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v0, "drainAsyncQueue"

    const-string v1, "CrossProfileSender"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lpta;->a:Lptn;

    iget-object v2, v0, Lptn;->o:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lptl;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v9, Lptr;

    invoke-direct {v9, v0, v2}, Lptr;-><init>(Lptn;Lptl;)V

    :try_start_0
    iget-object v3, v0, Lptn;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lptv;

    if-nez v4, :cond_1

    const-string p0, "OngoingCrossProfileCall: not bound anymore, adding back to queue"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lptn;->o:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v10, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;

    iget-wide v5, v2, Lptl;->a:J

    iget v7, v2, Lptl;->b:I

    move-object v3, v10

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;-><init>(Lptv;JILpts;)V

    iget-object v3, v2, Lptl;->c:Landroid/os/Bundle;

    invoke-virtual {v10, v3}, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->makeBundleCall(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "throwable"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lpug;->a(Landroid/os/Bundle;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    iget-object v3, v9, Lptr;->a:Lptl;

    invoke-virtual {v0, v3}, Lptn;->m(Ljava/lang/Object;)V

    new-instance v3, Lpuc;

    invoke-direct {v3, p0}, Lpuc;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p0, "OngoingCrossProfileCall: UnavailableProfileException, adding back to queue"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lptn;->o:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
