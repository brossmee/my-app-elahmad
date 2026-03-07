.class public final LWV/Zr;
.super LWV/Kl;

# interfaces
.implements LWV/mr;


# virtual methods
.method public final C(LWV/Kq;LWV/Nq;LWV/Tr;)V
    .locals 5

    new-instance v0, LWV/Ur;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Ur;-><init>(I)V

    iput-object p1, v0, LWV/Ur;->b:LWV/Kq;

    iput-object p2, v0, LWV/Ur;->c:LWV/Nq;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object p2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v1, LWV/Jp;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4, v4}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/Sr;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, LWV/Sr;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final L(LWV/Tr;)V
    .locals 8

    new-instance v0, LWV/Qr;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    iget-object v1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, v1, LWV/Jl;->b:LWV/Wp;

    new-instance v3, LWV/Jp;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    invoke-direct {v3, v4, v5, v6, v7}, LWV/Jp;-><init>(JII)V

    iget-object v1, v1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    new-instance v1, LWV/Sr;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1}, LWV/Sr;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final N(ILWV/Tr;)V
    .locals 7

    new-instance v0, LWV/Xr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Xr;-><init>(I)V

    iput p1, v0, LWV/Xr;->b:I

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v1, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-direct {v2, v3, v4, v5, v6}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/Sr;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p2}, LWV/Sr;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final X()V
    .locals 5

    new-instance v0, LWV/Nr;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    iget-object v1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, v1, LWV/Jl;->b:LWV/Wp;

    iget-object v1, v1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v3, LWV/Jp;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LWV/Jp;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    invoke-interface {v2, v0}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final g(LWV/rr;)V
    .locals 4

    new-instance v0, LWV/Wr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Wr;-><init>(I)V

    iput-object p1, v0, LWV/Wr;->b:LWV/rr;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, p1, LWV/Jl;->b:LWV/Wp;

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v3, LWV/Jp;

    invoke-direct {v3, v1}, LWV/Jp;-><init>(I)V

    invoke-virtual {v0, p1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final s(I)V
    .locals 4

    new-instance v0, LWV/Pr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Pr;-><init>(I)V

    iput p1, v0, LWV/Pr;->b:I

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v1, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LWV/Jp;-><init>(I)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v1, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final t()V
    .locals 5

    new-instance v0, LWV/Or;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    iget-object v1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, v1, LWV/Jl;->b:LWV/Wp;

    iget-object v1, v1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v3, LWV/Jp;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LWV/Jp;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    invoke-interface {v2, v0}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
