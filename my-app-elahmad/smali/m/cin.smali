.class final Lm/cin;
.super Lm/chu;


# instance fields
.field final synthetic a:Lm/cio;

.field private final b:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lm/cio;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lm/cin;->a:Lm/cio;

    invoke-direct {p0}, Lm/chu;-><init>()V

    invoke-static {p2}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p2, p0, Lm/cin;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/cin;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/cin;->b:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lm/cin;->a:Lm/cio;

    invoke-virtual {v0, p1}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/cin;->a:Lm/cio;

    invoke-virtual {v0, p1}, Lm/cga;->c(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lm/cin;->a:Lm/cio;

    invoke-virtual {v0}, Lm/cga;->isDone()Z

    move-result v0

    return v0
.end method
