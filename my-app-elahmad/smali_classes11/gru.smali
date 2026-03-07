.class final Lgru;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lggfn;

.field final synthetic e:Lghbi;


# direct methods
.method public constructor <init>(Lghbi;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgru;->e:Lghbi;

    iput-object p2, p0, Lgru;->d:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lgru;

    invoke-virtual {p0, p1}, Lgru;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgru;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lgru;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lgru;->b:Ljava/lang/Object;

    iget-object v2, p0, Lgru;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgru;->e:Lghbi;

    iget-object v1, p0, Lgru;->d:Lggfn;

    iput-object p1, p0, Lgru;->a:Ljava/lang/Object;

    iput-object v1, p0, Lgru;->b:Ljava/lang/Object;

    iput v2, p0, Lgru;->c:I

    invoke-virtual {p1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    :goto_0
    :try_start_1
    new-instance v2, Lgrt;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lgrt;-><init>(Lggfn;Lggdk;)V

    iput-object p1, p0, Lgru;->a:Ljava/lang/Object;

    iput-object v3, p0, Lgru;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lgru;->c:I

    invoke-static {v2, p0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v0, :cond_2

    move-object p0, p1

    :goto_1
    check-cast p0, Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_2
    check-cast p0, Lghbi;

    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lgru;

    iget-object v0, p0, Lgru;->e:Lghbi;

    iget-object p0, p0, Lgru;->d:Lggfn;

    invoke-direct {p1, v0, p0, p2}, Lgru;-><init>(Lghbi;Lggfn;Lggdk;)V

    return-object p1
.end method
