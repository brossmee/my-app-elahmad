.class public Lbjv;
.super Ljava/lang/Object;

# interfaces
.implements Lewix;


# instance fields
.field private final a:Lewix;

.field b:Lfko;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbju;

    invoke-direct {v0, p0}, Lbju;-><init>(Lbjv;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lbjv;->a:Lewix;

    return-void
.end method

.method public constructor <init>(Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lbjv;->a:Lewix;

    return-void
.end method

.method public static a(Lewix;)Lbjv;
    .locals 1

    instance-of v0, p0, Lbjv;

    if-eqz v0, :cond_0

    check-cast p0, Lbjv;

    goto :goto_0

    :cond_0
    new-instance v0, Lbjv;

    invoke-direct {v0, p0}, Lbjv;-><init>(Lewix;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method final c(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lbjv;->b:Lfko;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public cancel(Z)Z
    .locals 0

    iget-object p0, p0, Lbjv;->a:Lewix;

    invoke-interface {p0, p1}, Lewix;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbjv;->a:Lewix;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbjv;->a:Lewix;

    invoke-interface {p0, p1, p2, p3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lbjv;->a:Lewix;

    invoke-interface {p0, p1, p2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lbjv;->a:Lewix;

    invoke-interface {p0}, Lewix;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lbjv;->a:Lewix;

    invoke-interface {p0}, Lewix;->isDone()Z

    move-result p0

    return p0
.end method
