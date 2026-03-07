.class final Lheq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Lhey;

.field final synthetic c:Ldve;


# direct methods
.method public constructor <init>(Ldqt;Lhey;Ldve;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lheq;->a:Ldqt;

    iput-object p2, p0, Lheq;->b:Lhey;

    iput-object p3, p0, Lheq;->c:Ldve;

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

    check-cast p0, Lheq;

    invoke-virtual {p0, p1}, Lheq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lheq;->a:Ldqt;

    invoke-static {p1}, Lhew;->a(Ldqt;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lheq;->b:Lhey;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhao;

    invoke-virtual {v0}, Lhey;->d()Lggvw;

    move-result-object v2

    invoke-interface {v2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lheq;->c:Ldve;

    invoke-virtual {v2, v1}, Ldve;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lhey;->l(Lhao;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lheq;

    iget-object v0, p0, Lheq;->a:Ldqt;

    iget-object v1, p0, Lheq;->b:Lhey;

    iget-object p0, p0, Lheq;->c:Ldve;

    invoke-direct {p1, v0, v1, p0, p2}, Lheq;-><init>(Ldqt;Lhey;Ldve;Lggdk;)V

    return-object p1
.end method
