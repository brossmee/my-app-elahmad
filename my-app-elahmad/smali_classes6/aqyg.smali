.class public final Laqyg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqyg;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Laqyf;

    invoke-direct {v1, p1, v0}, Laqyf;-><init>(Ljava/lang/Runnable;Ljava/lang/Thread;)V

    iget-object p0, p0, Laqyg;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v1, Laqyf;->b:Laqvu;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Laqyf;->a:Ljava/lang/Thread;

    return-void

    :cond_0
    throw p0
.end method
