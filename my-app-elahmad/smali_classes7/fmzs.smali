.class final Lfmzs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfmzr;


# direct methods
.method public constructor <init>(Lfmzr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, Lfnbp;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfmzs;->a:Lfmzr;

    iput-object p0, p1, Lfmzr;->f:Lfmzs;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->m(IZ)V

    return-void
.end method

.method public final b(ILfmzd;)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->n(ILfmzd;)V

    return-void
.end method

.method public final c(ID)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->am(ID)V

    return-void
.end method

.method public final d(II)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->t(II)V

    return-void
.end method

.method public final e(II)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->p(II)V

    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->r(IJ)V

    return-void
.end method

.method public final g(IF)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->ao(IF)V

    return-void
.end method

.method public final h(ILjava/lang/Object;Lfnde;)V
    .locals 1

    check-cast p2, Lfncn;

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lfmzr;->B(II)V

    iget-object v0, p0, Lfmzr;->f:Lfmzs;

    invoke-interface {p3, p2, v0}, Lfnde;->m(Ljava/lang/Object;Lfmzs;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lfmzr;->B(II)V

    return-void
.end method

.method public final i(II)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->t(II)V

    return-void
.end method

.method public final j(IJ)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->E(IJ)V

    return-void
.end method

.method public final k(ILjava/lang/Object;Lfnde;)V
    .locals 0

    check-cast p2, Lfncn;

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->v(ILfncn;Lfnde;)V

    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lfmzd;

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    if-eqz v0, :cond_0

    check-cast p2, Lfmzd;

    invoke-virtual {p0, p1, p2}, Lfmzr;->y(ILfmzd;)V

    return-void

    :cond_0
    check-cast p2, Lfncn;

    invoke-virtual {p0, p1, p2}, Lfmzr;->x(ILfncn;)V

    return-void
.end method

.method public final m(II)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->p(II)V

    return-void
.end method

.method public final n(IJ)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->r(IJ)V

    return-void
.end method

.method public final o(II)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->as(II)V

    return-void
.end method

.method public final p(IJ)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->au(IJ)V

    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->z(ILjava/lang/String;)V

    return-void
.end method

.method public final r(II)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2}, Lfmzr;->C(II)V

    return-void
.end method

.method public final s(IJ)V
    .locals 0

    iget-object p0, p0, Lfmzs;->a:Lfmzr;

    invoke-virtual {p0, p1, p2, p3}, Lfmzr;->E(IJ)V

    return-void
.end method
