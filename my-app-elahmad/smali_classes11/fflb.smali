.class public final Lfflb;
.super Ljava/lang/Object;

# interfaces
.implements Lffkh;


# instance fields
.field private final a:Landroid/hardware/location/ContextHubTransaction;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/hardware/location/ContextHubTransaction;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lfflb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lfflb;->a:Landroid/hardware/location/ContextHubTransaction;

    return-void
.end method

.method public static final c()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Use get(long, TimeUnit) instead"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lffkg;

    invoke-static {}, Lfflb;->c()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Landroid/os/Handler;)V
    .locals 0

    invoke-static {}, Lfflb;->c()V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Use get(long, TimeUnit) instead"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfflb;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfflb;->a:Landroid/hardware/location/ContextHubTransaction;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/location/ContextHubTransaction;->waitForResponse(JLjava/util/concurrent/TimeUnit;)Landroid/hardware/location/ContextHubTransaction$Response;

    move-result-object p1

    iget-object p2, p0, Lfflb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubTransaction$Response;->getResult()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object p0, p0, Lfflb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isDone()Z
    .locals 1

    iget-object p0, p0, Lfflb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
