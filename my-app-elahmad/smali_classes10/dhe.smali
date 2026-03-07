.class final Ldhe;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lbvj;

.field final synthetic c:Z

.field final synthetic d:Lbvr;

.field final synthetic e:Lggey;


# direct methods
.method public constructor <init>(Lbvj;ZLbvr;Lggey;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ldhe;->b:Lbvj;

    iput-boolean p2, p0, Ldhe;->c:Z

    iput-object p3, p0, Ldhe;->d:Lbvr;

    iput-object p4, p0, Ldhe;->e:Lggey;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Ldhe;

    invoke-virtual {p0, p1}, Ldhe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ldhe;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ldhe;->b:Lbvj;

    iget-boolean v1, p0, Ldhe;->c:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, Ldhe;->d:Lbvr;

    iput v2, p0, Ldhe;->a:I

    const/16 v2, 0xc

    invoke-static {p1, v3, v1, p0, v2}, Lbvj;->k(Lbvj;Ljava/lang/Object;Lbvr;Lggdk;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Ldhe;->e:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Ldhe;

    iget-object v1, p0, Ldhe;->b:Lbvj;

    iget-boolean v2, p0, Ldhe;->c:Z

    iget-object v3, p0, Ldhe;->d:Lbvr;

    iget-object v4, p0, Ldhe;->e:Lggey;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldhe;-><init>(Lbvj;ZLbvr;Lggey;Lggdk;)V

    return-object p1
.end method
