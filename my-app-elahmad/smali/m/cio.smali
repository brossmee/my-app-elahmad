.class final Lm/cio;
.super Lm/che;

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field private volatile a:Lm/chu;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    invoke-direct {p0}, Lm/che;-><init>()V

    new-instance v0, Lm/cin;

    invoke-direct {v0, p0, p1}, Lm/cin;-><init>(Lm/cio;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lm/cio;->a:Lm/chu;

    return-void
.end method

.method public constructor <init>(Lm/cgn;)V
    .locals 1

    invoke-direct {p0}, Lm/che;-><init>()V

    new-instance v0, Lm/cim;

    invoke-direct {v0, p0, p1}, Lm/cim;-><init>(Lm/cio;Lm/cgn;)V

    iput-object v0, p0, Lm/cio;->a:Lm/chu;

    return-void
.end method

.method static g(Lm/cgn;)Lm/cio;
    .locals 1

    new-instance v0, Lm/cio;

    invoke-direct {v0, p0}, Lm/cio;-><init>(Lm/cgn;)V

    return-object v0
.end method

.method static h(Ljava/util/concurrent/Callable;)Lm/cio;
    .locals 1

    new-instance v0, Lm/cio;

    invoke-direct {v0, p0}, Lm/cio;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method static i(Ljava/lang/Runnable;Ljava/lang/Object;)Lm/cio;
    .locals 1

    new-instance v0, Lm/cio;

    invoke-static {p0, p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-direct {v0, p0}, Lm/cio;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lm/cio;->a:Lm/chu;

    if-eqz v0, :cond_0

    const-string v1, "task=["

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lm/che;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final b()V
    .locals 1

    invoke-virtual {p0}, Lm/cga;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/cio;->a:Lm/chu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/chu;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm/cio;->a:Lm/chu;

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lm/cio;->a:Lm/chu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/chu;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm/cio;->a:Lm/chu;

    return-void
.end method
