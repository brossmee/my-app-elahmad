.class final Lexuo;
.super Lereg;

# interfaces
.implements Lewix;


# instance fields
.field private final a:Lewix;


# direct methods
.method public constructor <init>(Lewix;)V
    .locals 0

    invoke-direct {p0}, Lereg;-><init>()V

    iput-object p1, p0, Lexuo;->a:Lewix;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 0

    iget-object p0, p0, Lexuo;->a:Lewix;

    invoke-interface {p0, p1}, Lewix;->cancel(Z)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lexuo;->a:Lewix;

    invoke-static {p0}, Lexup;->d(Ljava/util/concurrent/Future;)Lexup;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lexuo;->a:Lewix;

    invoke-static {p0, p1, p2, p3}, Lexup;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lexup;

    move-result-object p0

    return-object p0
.end method

.method public final hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lexuo;->a:Lewix;

    invoke-interface {p0, p1, p2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lexuo;->a:Lewix;

    invoke-interface {p0}, Lewix;->isDone()Z

    move-result p0

    return p0
.end method

.method protected final nC()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lexuo;->a:Lewix;

    return-object p0
.end method
