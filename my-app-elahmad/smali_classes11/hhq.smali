.class final Lhhq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhoe;

.field final synthetic b:Lhhu;


# direct methods
.method public constructor <init>(Lhoe;Lhhu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhhq;->a:Lhoe;

    iput-object p2, p0, Lhhq;->b:Lhhu;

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

    check-cast p0, Lhhq;

    invoke-virtual {p0, p1}, Lhhq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhhq;->a:Lhoe;

    iget-object v0, p1, Lhoe;->b:Lhpa;

    iget-object p1, p1, Lhoe;->a:Lhpa;

    iget-object p0, p0, Lhhq;->b:Lhhu;

    iget-object p0, p0, Lhhu;->a:Llr;

    invoke-static {v0, p1, p0}, Lhpc;->b(Lhpa;Lhpa;Llr;)Lhoz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lhhq;

    iget-object v0, p0, Lhhq;->a:Lhoe;

    iget-object p0, p0, Lhhq;->b:Lhhu;

    invoke-direct {p1, v0, p0, p2}, Lhhq;-><init>(Lhoe;Lhhu;Lggdk;)V

    return-object p1
.end method
