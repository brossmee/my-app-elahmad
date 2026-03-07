.class final Lm/cwu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/cwt;


# direct methods
.method public constructor <init>(Lm/cwt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/cxs;->b:[B

    iput-object p1, p0, Lm/cwu;->a:Lm/cwt;

    iput-object p0, p1, Lm/cwt;->f:Lm/cwu;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->l(IZ)V

    return-void
.end method

.method public final b(ILm/cwk;)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->m(ILm/cwk;)V

    return-void
.end method

.method public final c(ID)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2, p3}, Lm/cwt;->ai(ID)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->s(II)V

    return-void
.end method

.method public final e(II)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->o(II)V

    return-void
.end method

.method public final f(IJ)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2, p3}, Lm/cwt;->q(IJ)V

    return-void
.end method

.method public final g(IF)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->ak(IF)V

    return-void
.end method

.method public final h(ILjava/lang/Object;Lm/czg;)V
    .locals 2

    check-cast p2, Lm/cyq;

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lm/cwt;->A(II)V

    iget-object v1, v0, Lm/cwt;->f:Lm/cwu;

    invoke-interface {p3, p2, v1}, Lm/czg;->m(Ljava/lang/Object;Lm/cwu;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lm/cwt;->A(II)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->s(II)V

    return-void
.end method

.method public final j(IJ)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2, p3}, Lm/cwt;->D(IJ)V

    return-void
.end method

.method public final k(ILjava/lang/Object;Lm/czg;)V
    .locals 1

    check-cast p2, Lm/cyq;

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2, p3}, Lm/cwt;->u(ILm/cyq;Lm/czg;)V

    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lm/cwk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    check-cast p2, Lm/cwk;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->x(ILm/cwk;)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    check-cast p2, Lm/cyq;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->w(ILm/cyq;)V

    return-void
.end method

.method public final m(II)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->o(II)V

    return-void
.end method

.method public final n(IJ)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2, p3}, Lm/cwt;->q(IJ)V

    return-void
.end method

.method public final o(II)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->an(II)V

    return-void
.end method

.method public final p(IJ)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2, p3}, Lm/cwt;->ap(IJ)V

    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->y(ILjava/lang/String;)V

    return-void
.end method

.method public final r(II)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2}, Lm/cwt;->B(II)V

    return-void
.end method

.method public final s(IJ)V
    .locals 1

    iget-object v0, p0, Lm/cwu;->a:Lm/cwt;

    invoke-virtual {v0, p1, p2, p3}, Lm/cwt;->D(IJ)V

    return-void
.end method
