.class final Lhgc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lbxn;

.field final synthetic c:Ldqt;

.field final synthetic d:Ldon;


# direct methods
.method public constructor <init>(Lbxn;Ldqt;Ldon;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhgc;->b:Lbxn;

    iput-object p2, p0, Lhgc;->c:Ldqt;

    iput-object p3, p0, Lhgc;->d:Ldon;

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

    check-cast p0, Lhgc;

    invoke-virtual {p0, p1}, Lhgc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhgc;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lhgc;->c:Ldqt;

    invoke-static {p1}, Lhge;->c(Ldqt;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lhge;->c(Ldqt;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhao;

    iget-object v4, p0, Lhgc;->b:Lbxn;

    iget-object p1, p0, Lhgc;->d:Ldon;

    invoke-static {p1}, Lhge;->a(Ldon;)F

    move-result v6

    const p1, 0x1

    iput p1, p0, Lhgc;->a:I

    const/4 p1, 0x0

    cmpg-float p1, v6, p1

    if-ltz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, v6, p1

    if-lez p1, :cond_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expecting fraction between 0 and 1. Got "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbxk;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v4, Lbxn;->c:Lbxy;

    if-nez v5, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lbxn;->b()Ljava/lang/Object;

    move-result-object v3

    iget-object p1, v4, Lbxn;->g:Lbxh;

    new-instance v8, Lbxo;

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lbxo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbxn;Lbxy;FLggdk;)V

    invoke-static {p1, v8, p0}, Lbxh;->a(Lbxh;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_4

    sget-object p0, Lggau;->a:Lggau;

    :cond_4
    :goto_0
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lhgc;

    iget-object v0, p0, Lhgc;->b:Lbxn;

    iget-object v1, p0, Lhgc;->c:Ldqt;

    iget-object p0, p0, Lhgc;->d:Ldon;

    invoke-direct {p1, v0, v1, p0, p2}, Lhgc;-><init>(Lbxn;Ldqt;Ldon;Lggdk;)V

    return-object p1
.end method
