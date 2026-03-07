.class final Lhmr;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lhmu;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhmu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmr;->d:Lhmu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggry;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhmr;

    invoke-virtual {p0, p1}, Lhmr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhmr;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lhmr;->b:Ljava/lang/Object;

    iget-object v2, p0, Lhmr;->a:Ljava/lang/Object;

    iget-object v3, p0, Lhmr;->e:Ljava/lang/Object;

    check-cast v3, Lhmv;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhmr;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lggry;

    iget-object p1, p0, Lhmr;->d:Lhmu;

    iget-object v3, p1, Lhmu;->g:Lhmv;

    iput-object v3, p0, Lhmr;->e:Ljava/lang/Object;

    iget-object p1, v3, Lhmv;->b:Lghbi;

    iput-object p1, p0, Lhmr;->a:Ljava/lang/Object;

    iput-object v1, p0, Lhmr;->b:Ljava/lang/Object;

    iput v2, p0, Lhmr;->c:I

    invoke-virtual {p1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_3

    move-object v2, p1

    :goto_0
    :try_start_0
    iget-object p1, v3, Lhmv;->a:Lhmy;

    iget-object p1, p1, Lhmy;->j:Lhle;

    invoke-virtual {p1}, Lhle;->b()Lhkw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Lghbi;

    invoke-virtual {v2}, Lghbi;->d()V

    new-instance v2, Lhlj;

    invoke-direct {v2, p1}, Lhlj;-><init>(Lhkw;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhmr;->e:Ljava/lang/Object;

    iput-object p1, p0, Lhmr;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhmr;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lhmr;->c:I

    invoke-interface {v1, v2, p0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    check-cast v2, Lghbi;

    invoke-virtual {v2}, Lghbi;->d()V

    throw p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lhmr;

    iget-object p0, p0, Lhmr;->d:Lhmu;

    invoke-direct {v0, p0, p2}, Lhmr;-><init>(Lhmu;Lggdk;)V

    iput-object p1, v0, Lhmr;->e:Ljava/lang/Object;

    return-object v0
.end method
