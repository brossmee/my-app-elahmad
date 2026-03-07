.class final Lalzk;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:J

.field final synthetic c:Lalzl;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLalzl;Lggdk;)V
    .locals 0

    iput-wide p1, p0, Lalzk;->b:J

    iput-object p3, p0, Lalzk;->c:Lalzl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lalzk;

    invoke-virtual {p0, p1}, Lalzk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lalzk;->a:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lalzk;->d:Ljava/lang/Object;

    check-cast v1, Lggmx;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lalzk;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    move-object v1, p1

    :goto_0
    :try_start_1
    invoke-static {v1}, Lggmy;->g(Lggmx;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lalzp;->a:Ljava/lang/Object;

    invoke-static {}, Lalzj;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-wide v3, Lggko;->a:J

    iget-wide v3, p0, Lalzk;->b:J

    sget-object p1, Lggkr;->d:Lggkr;

    invoke-static {v3, v4, p1}, Lggkq;->g(JLggkr;)J

    move-result-wide v3

    iput-object v1, p0, Lalzk;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lalzk;->a:I

    invoke-static {v3, v4, p0}, Lggni;->d(JLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    invoke-static {}, Lalzj;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_2
    sget-object p0, Lalzp;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    sput-object v2, Lalzp;->c:Lalzp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p0

    sget-object p1, Lalzp;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    sput-object v2, Lalzp;->c:Lalzp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p1

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lalzk;

    iget-wide v1, p0, Lalzk;->b:J

    iget-object p0, p0, Lalzk;->c:Lalzl;

    invoke-direct {v0, v1, v2, p0, p2}, Lalzk;-><init>(JLalzl;Lggdk;)V

    iput-object p1, v0, Lalzk;->d:Ljava/lang/Object;

    return-object v0
.end method
