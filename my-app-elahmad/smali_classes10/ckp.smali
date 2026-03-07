.class final Lckp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcko;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcko;ILggdk;)V
    .locals 0

    iput-object p1, p0, Lckp;->a:Lcko;

    iput p2, p0, Lckp;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcdx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lckp;

    invoke-virtual {p0, p1}, Lckp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lckp;->a:Lcko;

    iget-object v0, p1, Lcko;->e:Lckn;

    invoke-virtual {v0}, Lckn;->a()I

    move-result v0

    iget p0, p0, Lckp;->b:I

    if-ne v0, p0, :cond_0

    iget-object v0, p1, Lcko;->e:Lckn;

    invoke-virtual {v0}, Lckn;->b()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcko;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c()V

    :cond_1
    iget-object v0, p1, Lcko;->e:Lckn;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lckn;->e(II)V

    const/4 p0, 0x0

    iput-object p0, v0, Lckn;->b:Ljava/lang/Object;

    iget-object p0, p1, Lcko;->i:Lell;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lell;->e()V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lckp;

    iget-object v0, p0, Lckp;->a:Lcko;

    iget p0, p0, Lckp;->b:I

    invoke-direct {p1, v0, p0, p2}, Lckp;-><init>(Lcko;ILggdk;)V

    return-object p1
.end method
