.class final Ladnx;
.super Lewia;


# instance fields
.field final synthetic a:Ladny;

.field private c:Lewho;

.field private d:Z


# direct methods
.method public constructor <init>(Ladny;Lewix;)V
    .locals 1

    iput-object p1, p0, Ladnx;->a:Ladny;

    invoke-direct {p0, p2}, Lewia;-><init>(Lewix;)V

    new-instance v0, Lewho;

    invoke-direct {v0}, Lewho;-><init>()V

    iput-object v0, p0, Ladnx;->c:Lewho;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladnx;->d:Z

    new-instance v0, Ladnw;

    invoke-direct {v0, p0}, Ladnw;-><init>(Ladnx;)V

    iget-object p0, p1, Ladny;->a:Laeei;

    invoke-interface {p2, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ladnx;->a:Ladny;

    invoke-virtual {v0}, Ladny;->c()V

    new-instance v0, Lewho;

    invoke-direct {v0}, Lewho;-><init>()V

    iput-object v0, p0, Ladnx;->c:Lewho;

    iget-boolean p0, p0, Ladnx;->d:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lewho;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ladnx;->a:Ladny;

    invoke-virtual {v0}, Ladny;->c()V

    iget-boolean v0, p0, Ladnx;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladnx;->a:Ladny;

    iget-boolean v0, v0, Ladny;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lewhz;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladnx;->c:Lewho;

    invoke-virtual {v0}, Lewho;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladnx;->d:Z

    :cond_0
    return-void
.end method

.method public final hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Ladnx;->c:Lewho;

    invoke-virtual {p0, p1, p2}, Lewho;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
