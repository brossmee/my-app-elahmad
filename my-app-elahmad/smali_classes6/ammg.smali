.class public Lammg;
.super Ljava/lang/Object;

# interfaces
.implements Lewix;


# instance fields
.field public final a:Lamuu;

.field private final b:Lewiy;


# direct methods
.method public constructor <init>(Lammf;Lamuu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamme;

    invoke-direct {v0, p0, p1}, Lamme;-><init>(Lammg;Lammf;)V

    new-instance p1, Lewiy;

    invoke-direct {p1, v0}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, Lammg;->b:Lewiy;

    iput-object p2, p0, Lammg;->a:Lamuu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lammg;->b:Lewiy;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    iget-object p0, p0, Lammg;->b:Lewiy;

    invoke-virtual {p0, p1}, Lewiy;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lammg;->b:Lewiy;

    invoke-virtual {p0}, Lewiy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncn;

    return-object p0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lammg;->b:Lewiy;

    invoke-virtual {p0, p1, p2, p3}, Lewiy;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncn;

    return-object p0
.end method

.method public final hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lammg;->b:Lewiy;

    invoke-virtual {p0, p1, p2}, Lewiy;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lammg;->b:Lewiy;

    invoke-virtual {p0}, Lewiy;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lammg;->b:Lewiy;

    invoke-virtual {p0}, Lewiy;->isDone()Z

    move-result p0

    return p0
.end method
