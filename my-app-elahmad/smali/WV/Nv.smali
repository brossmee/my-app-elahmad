.class public final LWV/Nv;
.super LWV/Kl;

# interfaces
.implements LWV/Kv;


# virtual methods
.method public final W(ILWV/bm;)V
    .locals 3

    new-instance v0, LWV/Pv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Pv;-><init>(I)V

    iput p1, v0, LWV/Pv;->b:I

    iput-object p2, v0, LWV/Pv;->c:LWV/bm;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object p2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    invoke-direct {v2, v1}, LWV/Jp;-><init>(I)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {p2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final c(I)V
    .locals 4

    new-instance v0, LWV/Qv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Qv;-><init>(I)V

    iput p1, v0, LWV/Qv;->b:I

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v1, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LWV/Jp;-><init>(I)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v1, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final j(I)V
    .locals 4

    new-instance v0, LWV/Ov;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Ov;-><init>(I)V

    iput p1, v0, LWV/Ov;->b:I

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v1, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LWV/Jp;-><init>(I)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v1, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
