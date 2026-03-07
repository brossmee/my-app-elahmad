.class public final Laitt;
.super Ljava/lang/Object;

# interfaces
.implements Laitv;


# static fields
.field private static volatile b:Laitt;


# instance fields
.field public final a:Lelpn;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lelpn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laitt;->c:Landroid/content/Context;

    iput-object p2, p0, Laitt;->a:Lelpn;

    return-void
.end method

.method public static d(Landroid/content/Context;)Laitt;
    .locals 3

    sget-object v0, Laitt;->b:Laitt;

    if-nez v0, :cond_1

    const-class v1, Laitt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laitt;->b:Laitt;

    if-nez v0, :cond_0

    new-instance v0, Laitt;

    invoke-static {p0}, Lelpo;->a(Landroid/content/Context;)Lelpn;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Laitt;-><init>(Landroid/content/Context;Lelpn;)V

    sput-object v0, Laitt;->b:Laitt;

    sget-object p0, Laitt;->b:Laitt;

    invoke-direct {p0}, Laitt;->f()V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Laitt;->a:Lelpn;

    invoke-interface {v0, p0}, Lelpn;->g(Laitt;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Laitt;->a:Lelpn;

    invoke-interface {p0}, Lelpn;->d()Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Laitn;

    invoke-direct {v1, p1}, Laitn;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Laito;

    invoke-direct {v1}, Laito;-><init>()V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    instance-of v1, p0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const-string v1, "Unable to get split session status for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ChimeraSplitDl"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Laitt;->a:Lelpn;

    invoke-interface {p0}, Lelpn;->d()Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Laitr;

    invoke-direct {v1, p1}, Laitr;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    new-instance v1, Laits;

    invoke-direct {v1}, Laits;-><init>()V

    invoke-virtual {p0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    instance-of v1, p0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const-string v1, "Unable to get split session info for retrieving download progress for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ChimeraSplitDl"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public final c(Lerhf;Z)Z
    .locals 4

    invoke-virtual {p1}, Lerhf;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Laitt;->f()V

    const-string v0, "ChimeraSplitDl"

    if-eqz p2, :cond_2

    :try_start_0
    iget-object p2, p0, Laitt;->a:Lelpn;

    invoke-interface {p2}, Lelpn;->d()Ldmgz;

    move-result-object p2

    invoke-static {p2}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v2, Laitp;

    invoke-direct {v2}, Laitp;-><init>()V

    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v2, Laitq;

    invoke-direct {v2, p0}, Laitq;-><init>(Laitt;)V

    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p2

    sget v2, Lerfs;->d:I

    sget-object v2, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p2

    invoke-static {p2}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_1
    instance-of v2, p2, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const-string v2, "Failed to cancel all pending feature split downloads."

    invoke-static {v0, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    new-instance p2, Lelpy;

    invoke-direct {p2}, Lelpy;-><init>()V

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laitm;

    invoke-direct {v3, p2}, Laitm;-><init>(Lelpy;)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Laitt;->a:Lelpn;

    new-instance v2, Lelpz;

    invoke-direct {v2, p2}, Lelpz;-><init>(Lelpy;)V

    invoke-interface {p0, v2}, Lelpn;->e(Lelpz;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x1

    return p0

    :catch_1
    move-exception p0

    instance-of p2, p0, Ljava/lang/InterruptedException;

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to enqueue split install request for splits: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lelqn;

    invoke-virtual {p1}, Lelqn;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laitt;->a:Lelpn;

    invoke-interface {v0, p0}, Lelpn;->h(Laitt;)V

    :cond_0
    iget-object p0, p0, Laitt;->c:Landroid/content/Context;

    invoke-static {p0}, Laiue;->b(Landroid/content/Context;)Laiue;

    move-result-object p0

    invoke-virtual {p1}, Lelqn;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Laiuc;

    invoke-direct {v1, p0}, Laiuc;-><init>(Laiue;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget v1, Lerfs;->d:I

    sget-object v1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lelqn;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No modules found for split install event for splits: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitModuleDl"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, Lfxox;->f()Z

    iget v1, p1, Lelqn;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, v0, v2}, Laiue;->d(Lerfs;I)V

    return-void

    :pswitch_1
    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Laiue;->d(Lerfs;I)V

    iget-object p0, p0, Laiue;->b:Landroid/content/Context;

    invoke-static {p0}, Lainl;->a(Landroid/content/Context;)Lainl;

    move-result-object p0

    invoke-virtual {p0, v2}, Lainl;->d(Z)V

    return-void

    :pswitch_2
    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Laiue;->d(Lerfs;I)V

    iget-object p0, p0, Laiue;->b:Landroid/content/Context;

    invoke-static {p0}, Lainl;->a(Landroid/content/Context;)Lainl;

    move-result-object p0

    invoke-virtual {p0, v3}, Lainl;->d(Z)V

    return-void

    :pswitch_3
    iget-wide v1, p1, Lelqn;->d:J

    iget-wide v3, p1, Lelqn;->e:J

    invoke-virtual {v0}, Lerfs;->size()I

    move-result p1

    int-to-long v5, p1

    div-long/2addr v1, v5

    invoke-virtual {v0}, Lerfs;->size()I

    move-result p1

    int-to-long v5, p1

    div-long/2addr v3, v5

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Laiub;

    invoke-direct {v0, p0, v1, v2}, Laiub;-><init>(Laiue;J)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    invoke-virtual {p0, v0, v3}, Laiue;->d(Lerfs;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
