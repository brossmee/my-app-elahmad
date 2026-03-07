.class final Lhps;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhpt;

.field final synthetic c:Lggfj;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhpt;Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhps;->b:Lhpt;

    iput-object p2, p0, Lhps;->c:Lggfj;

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

    check-cast p0, Lhps;

    invoke-virtual {p0, p1}, Lhps;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhps;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lhps;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lhps;->d:Ljava/lang/Object;

    check-cast v1, Lggoo;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lhps;->d:Ljava/lang/Object;

    check-cast v1, Lggoo;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhps;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object p1

    sget-object v1, Lggoo;->c:Lggon;

    invoke-interface {p1, v1}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lhps;->b:Lhpt;

    check-cast p1, Lggoo;

    iput-object p1, p0, Lhps;->d:Ljava/lang/Object;

    iput v4, p0, Lhps;->a:I

    iget-object v1, v1, Lhpt;->a:Lhpq;

    invoke-virtual {v1, p1, p0}, Lhpq;->b(Lggoo;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_6

    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_1
    iget-object p1, p0, Lhps;->c:Lggfj;

    iput-object v1, p0, Lhps;->d:Ljava/lang/Object;

    iput v3, p0, Lhps;->a:I

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_6

    :goto_1
    iget-object p1, p0, Lhps;->b:Lhpt;

    const/4 v3, 0x0

    iput-object v3, p0, Lhps;->d:Ljava/lang/Object;

    iput v2, p0, Lhps;->a:I

    iget-object p1, p1, Lhpt;->a:Lhpq;

    invoke-virtual {p1, v1, p0}, Lhpq;->a(Lggoo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_5

    :goto_2
    iget-object v2, p0, Lhps;->b:Lhpt;

    iput-object p1, p0, Lhps;->d:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, p0, Lhps;->a:I

    iget-object v2, v2, Lhpt;->a:Lhpq;

    invoke-virtual {v2, v1, p0}, Lhpq;->a(Lggoo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_5

    :cond_4
    move-object p0, p1

    :goto_3
    throw p0

    :cond_5
    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    :goto_5
    return-object v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Internal error. coroutineScope should\'ve created a job."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhps;

    iget-object v1, p0, Lhps;->b:Lhpt;

    iget-object p0, p0, Lhps;->c:Lggfj;

    invoke-direct {v0, v1, p0, p2}, Lhps;-><init>(Lhpt;Lggfj;Lggdk;)V

    iput-object p1, v0, Lhps;->d:Ljava/lang/Object;

    return-object v0
.end method
