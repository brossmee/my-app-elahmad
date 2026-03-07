.class final Lhkm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhkn;

.field final synthetic c:Lhja;

.field final synthetic d:Lhoq;


# direct methods
.method public constructor <init>(Lhkn;Lhja;Lhoq;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhkm;->b:Lhkn;

    iput-object p2, p0, Lhkm;->c:Lhja;

    iput-object p3, p0, Lhkm;->d:Lhoq;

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

    check-cast p0, Lhkm;

    invoke-virtual {p0, p1}, Lhkm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhkm;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhkm;->b:Lhkn;

    iget-object v1, p0, Lhkm;->c:Lhja;

    const/4 v2, 0x1

    iput v2, p0, Lhkm;->a:I

    iget-object p1, p1, Lhkn;->a:Lhjd;

    invoke-virtual {p1, v1, p0}, Lhjd;->a(Lhja;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lhkm;->d:Lhoq;

    check-cast p1, Lhiv;

    new-instance v6, Lhou;

    iget-object v1, p1, Lhiv;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lhoo;

    if-eqz v0, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lhiv;->b:Ljava/lang/Object;

    move-object v3, v0

    :goto_1
    iget-object v0, p1, Lhiv;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p0, p0, Lhon;

    if-eqz p0, :cond_3

    move-object p0, v2

    goto :goto_2

    :cond_3
    iget-object p0, p1, Lhiv;->c:Ljava/lang/Object;

    :goto_2
    iget v4, p1, Lhiv;->d:I

    iget v5, p1, Lhiv;->e:I

    move-object v0, v6

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lhou;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object v6
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lhkm;

    iget-object v0, p0, Lhkm;->b:Lhkn;

    iget-object v1, p0, Lhkm;->c:Lhja;

    iget-object p0, p0, Lhkm;->d:Lhoq;

    invoke-direct {p1, v0, v1, p0, p2}, Lhkm;-><init>(Lhkn;Lhja;Lhoq;Lggdk;)V

    return-object p1
.end method
