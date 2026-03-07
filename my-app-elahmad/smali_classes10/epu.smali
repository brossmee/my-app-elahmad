.class public final Lepu;
.super Ldmf;


# direct methods
.method public constructor <init>(Lenp;)V
    .locals 0

    invoke-direct {p0, p1}, Ldmf;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 0

    iget-object p0, p0, Ldmf;->a:Ljava/lang/Object;

    check-cast p0, Lenp;

    invoke-virtual {p0}, Lenp;->X()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ldmf;->a:Ljava/lang/Object;

    check-cast p0, Lenp;

    iget-object p0, p0, Lenp;->g:Lepe;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lepe;->l()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic g(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lenp;

    iget-object p0, p0, Ldmf;->b:Ljava/lang/Object;

    check-cast p0, Lenp;

    invoke-virtual {p0, p1, p2}, Lenp;->M(ILenp;)V

    return-void
.end method

.method public final bridge synthetic h(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lenp;

    return-void
.end method

.method public final i(III)V
    .locals 0

    iget-object p0, p0, Ldmf;->b:Ljava/lang/Object;

    check-cast p0, Lenp;

    invoke-virtual {p0, p1, p2, p3}, Lenp;->V(III)V

    return-void
.end method

.method public final j(II)V
    .locals 0

    iget-object p0, p0, Ldmf;->b:Ljava/lang/Object;

    check-cast p0, Lenp;

    invoke-virtual {p0, p1, p2}, Lenp;->Y(II)V

    return-void
.end method
