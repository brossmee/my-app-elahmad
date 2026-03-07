.class public final Lesie;
.super Ljava/lang/Object;


# instance fields
.field public a:Leqwk;

.field public b:Lesig;

.field private c:Lequn;

.field private d:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lesie;->c:Lequn;

    iput-object v0, p0, Lesie;->d:Lequn;

    sget-object v0, Leqwk;->b:Leqwk;

    iput-object v0, p0, Lesie;->a:Leqwk;

    sget-object v0, Lesih;->c:Lesig;

    iput-object v0, p0, Lesie;->b:Lesig;

    return-void
.end method


# virtual methods
.method public final a(Leqwa;Leshw;Lequs;)Lesih;
    .locals 10

    iget-object v0, p0, Lesie;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lesie;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v0, "Either executor or scheduledExecutorService needs to be set."

    invoke-static {v1, v0}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v0, Lesih;

    iget-object v1, p0, Lesie;->c:Lequn;

    iget-object v2, p0, Lesie;->d:Lequn;

    invoke-virtual {v1, v2}, Lequn;->a(Lequn;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lesie;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lesie;->d:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lesif;->a:Ljava/util/concurrent/ScheduledExecutorService;

    :goto_1
    move-object v7, v1

    iget-object v8, p0, Lesie;->a:Leqwk;

    iget-object v9, p0, Lesie;->b:Lesig;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lesih;-><init>(Leqwa;Leshw;Lequs;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Leqwk;Lesig;)V

    return-object v0
.end method

.method public final b(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lesie;->c:Lequn;

    return-void
.end method

.method public final c(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lesie;->d:Lequn;

    return-void
.end method
