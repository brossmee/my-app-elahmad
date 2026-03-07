.class public final LWV/Hr;
.super LWV/Kl;

# interfaces
.implements LWV/Ar;


# virtual methods
.method public final M(ILWV/bm;)V
    .locals 3

    new-instance v0, LWV/Er;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Er;-><init>(I)V

    iput p1, v0, LWV/Er;->b:I

    iput-object p2, v0, LWV/Er;->c:LWV/bm;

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

.method public final U()V
    .locals 5

    new-instance v0, LWV/Fr;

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

.method public final Y()V
    .locals 5

    new-instance v0, LWV/Gr;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    iget-object v1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, v1, LWV/Jl;->b:LWV/Wp;

    iget-object v1, v1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v3, LWV/Jp;

    const/4 v4, 0x1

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
