.class final Lewhj;
.super Lewgc;


# instance fields
.field private b:Lewhi;


# direct methods
.method public constructor <init>(Lerfg;ZLjava/util/concurrent/Executor;Lewgh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lewgc;-><init>(Lerfg;ZZ)V

    new-instance p1, Lewhg;

    invoke-direct {p1, p0, p4, p3}, Lewhg;-><init>(Lewhj;Lewgh;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lewhj;->b:Lewhi;

    invoke-virtual {p0}, Lewgc;->h()V

    return-void
.end method

.method public constructor <init>(Lerfg;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lewgc;-><init>(Lerfg;ZZ)V

    new-instance p1, Lewhh;

    invoke-direct {p1, p0, p4, p3}, Lewhh;-><init>(Lewhj;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lewhj;->b:Lewhi;

    invoke-virtual {p0}, Lewgc;->h()V

    return-void
.end method

.method static bridge synthetic t(Lewhj;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lewhj;->b:Lewhi;

    return-void
.end method


# virtual methods
.method public final e(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lewhj;->b:Lewhi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lewhi;->f()V

    :cond_0
    return-void
.end method

.method protected final m()V
    .locals 0

    iget-object p0, p0, Lewhj;->b:Lewhi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lewiv;->h()V

    :cond_0
    return-void
.end method

.method public final s(Lewgb;)V
    .locals 1

    invoke-super {p0, p1}, Lewgc;->s(Lewgb;)V

    sget-object v0, Lewgb;->a:Lewgb;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lewhj;->b:Lewhi;

    :cond_0
    return-void
.end method
