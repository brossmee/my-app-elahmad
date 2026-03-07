.class public final LS01;
.super Ljava/lang/Object;


# instance fields
.field public final a:LR01;


# direct methods
.method public constructor <init>(LR01;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq11;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    iput-object p1, p0, LS01;->a:LR01;

    iput-object p0, p1, LR01;->d:LS01;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "output"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2}, LR01;->J(II)V

    return-void
.end method

.method public final b(IJ)V
    .locals 3

    add-long v0, p2, p2

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2, p3}, LR01;->L(IJ)V

    return-void
.end method

.method public final c(II)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2}, LR01;->J(II)V

    return-void
.end method

.method public final d(IJ)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2, p3}, LR01;->L(IJ)V

    return-void
.end method

.method public final e(IZ)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2}, LR01;->y(IZ)V

    return-void
.end method

.method public final f(ILJ01;)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2}, LR01;->z(ILJ01;)V

    return-void
.end method

.method public final g(DI)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v0, p3, p1, p2}, LR01;->C(IJ)V

    return-void
.end method

.method public final h(II)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2}, LR01;->E(II)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2}, LR01;->A(II)V

    return-void
.end method

.method public final j(IJ)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2, p3}, LR01;->C(IJ)V

    return-void
.end method

.method public final k(FI)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, LR01;->A(II)V

    return-void
.end method

.method public final l(ILX11;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LJ11;

    iget-object v0, p0, LS01;->a:LR01;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, LR01;->I(II)V

    iget-object v1, v0, LR01;->d:LS01;

    invoke-interface {p2, p3, v1}, LX11;->g(Ljava/lang/Object;LS01;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, LR01;->I(II)V

    return-void
.end method

.method public final m(II)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2}, LR01;->E(II)V

    return-void
.end method

.method public final n(IJ)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2, p3}, LR01;->L(IJ)V

    return-void
.end method

.method public final o(ILX11;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LJ11;

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p3, p2}, LR01;->G(ILJ11;LX11;)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2}, LR01;->A(II)V

    return-void
.end method

.method public final q(IJ)V
    .locals 1

    iget-object v0, p0, LS01;->a:LR01;

    invoke-virtual {v0, p1, p2, p3}, LR01;->C(IJ)V

    return-void
.end method
