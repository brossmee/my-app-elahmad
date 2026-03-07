.class final Lgjb;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgjn;


# direct methods
.method public constructor <init>(Lgjn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgjb;->b:Lgjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lgjb;

    invoke-virtual {p0, p1}, Lgjb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgjb;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgjb;->b:Lgjn;

    iget-object p1, p1, Lgjn;->f:Lgjo;

    invoke-virtual {p1}, Lgjo;->a()Lglj;

    move-result-object p1

    instance-of p1, p1, Lgkb;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lgjb;->b:Lgjn;

    iget-object p0, p0, Lgjn;->f:Lgjo;

    invoke-virtual {p0}, Lgjo;->a()Lglj;

    move-result-object p0

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object p1, p0, Lgjb;->b:Lgjn;

    iput v2, p0, Lgjb;->a:I

    invoke-virtual {p1, p0}, Lgjn;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    :goto_0
    iget-object p1, p0, Lgjb;->b:Lgjn;

    const/4 v1, 0x2

    iput v1, p0, Lgjb;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lgjn;->c(ZLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Lglj;

    :goto_2
    return-object p0

    :cond_4
    return-object v0

    :goto_3
    new-instance p1, Lgkx;

    const/4 v0, -0x1

    invoke-direct {p1, p0, v0}, Lgkx;-><init>(Ljava/lang/Throwable;I)V

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lgjb;

    iget-object p0, p0, Lgjb;->b:Lgjn;

    invoke-direct {p1, p0, p2}, Lgjb;-><init>(Lgjn;Lggdk;)V

    return-object p1
.end method
