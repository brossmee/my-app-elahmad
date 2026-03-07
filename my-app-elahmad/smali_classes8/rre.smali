.class public final Lrre;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lrre;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/List;

.field public final d:Lrrb;

.field public volatile e:Lrrk;

.field public f:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lrre;->b:Landroid/content/Context;

    new-instance p1, Lrrb;

    invoke-direct {p1, p0}, Lrrb;-><init>(Lrre;)V

    iput-object p1, p0, Lrre;->d:Lrrb;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lrre;->c:Ljava/util/List;

    new-instance p0, Lrqu;

    invoke-direct {p0}, Lrqu;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v0, v0, Lrrd;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v0, v0, Lrrd;

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/concurrent/FutureTask;

    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object p0

    :cond_0
    iget-object p0, p0, Lrre;->d:Lrrb;

    invoke-virtual {p0, p1}, Lrrb;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lrre;->d:Lrrb;

    invoke-virtual {p0, p1}, Lrrb;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
