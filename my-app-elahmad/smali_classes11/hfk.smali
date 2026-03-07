.class final Lhfk;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lhek;

.field final synthetic d:Ldon;

.field final synthetic e:Ldqt;

.field final synthetic f:Ldor;


# direct methods
.method public constructor <init>(Lhek;Ldon;Ldqt;Ldor;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhfk;->c:Lhek;

    iput-object p2, p0, Lhfk;->d:Ldon;

    iput-object p3, p0, Lhfk;->e:Ldqt;

    iput-object p4, p0, Lhfk;->f:Ldor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggrx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhfk;

    invoke-virtual {p0, p1}, Lhfk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhfk;->a:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lhfk;->b:Ljava/lang/Object;

    check-cast v0, Lhao;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhfk;->b:Ljava/lang/Object;

    check-cast p1, Lggrx;

    iget-object v1, p0, Lhfk;->d:Ldon;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lhge;->e(Ldon;F)V

    iget-object v1, p0, Lhfk;->e:Ldqt;

    invoke-static {v1}, Lhge;->c(Ldqt;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    iget-object v3, p0, Lhfk;->c:Lhek;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lhek;->l(Lhao;)V

    iget-object v3, p0, Lhfk;->e:Ldqt;

    invoke-static {v3}, Lhge;->c(Ldqt;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3}, Lhge;->c(Ldqt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhao;

    iget-object v4, p0, Lhfk;->c:Lhek;

    invoke-virtual {v4, v3}, Lhek;->l(Lhao;)V

    :try_start_1
    new-instance v3, Lhfj;

    iget-object v4, p0, Lhfk;->f:Ldor;

    iget-object v5, p0, Lhfk;->d:Ldon;

    invoke-direct {v3, v4, v5}, Lhfj;-><init>(Ldor;Ldon;)V

    iput-object v1, p0, Lhfk;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lhfk;->a:I

    invoke-interface {p1, v3, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    move-object v0, v1

    :goto_0
    iget-object p1, p0, Lhfk;->f:Ldor;

    invoke-static {p1, v2}, Lhge;->d(Ldor;Z)V

    iget-object p1, p0, Lhfk;->c:Lhek;

    invoke-virtual {p1, v0, v2}, Lhdv;->k(Lhao;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    return-object v0

    :catch_0
    iget-object p0, p0, Lhfk;->f:Ldor;

    invoke-static {p0, v2}, Lhge;->d(Ldor;Z)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance v6, Lhfk;

    iget-object v1, p0, Lhfk;->c:Lhek;

    iget-object v2, p0, Lhfk;->d:Ldon;

    iget-object v3, p0, Lhfk;->e:Ldqt;

    iget-object v4, p0, Lhfk;->f:Ldor;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhfk;-><init>(Lhek;Ldon;Ldqt;Ldor;Lggdk;)V

    iput-object p1, v6, Lhfk;->b:Ljava/lang/Object;

    return-object v6
.end method
