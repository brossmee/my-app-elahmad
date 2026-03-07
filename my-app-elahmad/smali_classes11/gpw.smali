.class public final Lgpw;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgrd;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgrd;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgpw;->b:Lgrd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggri;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgpw;

    invoke-virtual {p0, p1}, Lgpw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgpw;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    iget-object p0, p0, Lgpw;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lgpw;->c:Ljava/lang/Object;

    check-cast v1, Lgrj;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lgpw;->c:Ljava/lang/Object;

    check-cast v1, Lgrj;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgpw;->c:Ljava/lang/Object;

    check-cast p1, Lggri;

    new-instance v1, Lgpt;

    invoke-direct {v1, p1}, Lgpt;-><init>(Lggri;)V

    :try_start_2
    sget-object p1, Lggno;->a:Lggmq;

    sget-object p1, Lggzq;->a:Lggpc;

    invoke-virtual {p1}, Lggpc;->i()Lggpc;

    move-result-object p1

    new-instance v5, Lgpu;

    iget-object v6, p0, Lgpw;->b:Lgrd;

    invoke-direct {v5, v6, v1, v2}, Lgpu;-><init>(Lgrd;Lgrj;Lggdk;)V

    iput-object v1, p0, Lgpw;->c:Ljava/lang/Object;

    iput v4, p0, Lgpw;->a:I

    invoke-static {p1, v5, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    iput-object v1, p0, Lgpw;->c:Ljava/lang/Object;

    iput v3, p0, Lgpw;->a:I

    invoke-static {p0}, Lggni;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    new-instance p1, Lggac;

    invoke-direct {p1}, Lggac;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object v3, Lggno;->a:Lggmq;

    sget-object v3, Lggzq;->a:Lggpc;

    invoke-virtual {v3}, Lggpc;->i()Lggpc;

    move-result-object v3

    sget-object v4, Lggpe;->a:Lggpe;

    invoke-virtual {v3, v4}, Lggde;->plus(Lggds;)Lggds;

    move-result-object v3

    iget-object v4, p0, Lgpw;->b:Lgrd;

    new-instance v5, Lgpv;

    invoke-direct {v5, v4, v1, v2}, Lgpv;-><init>(Lgrd;Lgrj;Lggdk;)V

    iput-object p1, p0, Lgpw;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lgpw;->a:I

    invoke-static {v3, v5, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :cond_4
    :goto_3
    return-object v0

    :cond_5
    move-object p0, p1

    :goto_4
    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lgpw;

    iget-object p0, p0, Lgpw;->b:Lgrd;

    invoke-direct {v0, p0, p2}, Lgpw;-><init>(Lgrd;Lggdk;)V

    iput-object p1, v0, Lgpw;->c:Ljava/lang/Object;

    return-object v0
.end method
