.class public abstract Lzsd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsd;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public abstract b(Lzse;II)V
.end method

.method public abstract c(Lzse;Ljava/lang/String;[B)V
.end method

.method final h(Lzse;II)V
    .locals 1

    new-instance v0, Lzsb;

    invoke-direct {v0, p0, p1, p2, p3}, Lzsb;-><init>(Lzsd;Lzse;II)V

    iget-object p0, p0, Lzsd;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final i(Lzse;Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, Lzsc;

    invoke-direct {v0, p0, p1, p2, p3}, Lzsc;-><init>(Lzsd;Lzse;Ljava/lang/String;[B)V

    iget-object p0, p0, Lzsd;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
