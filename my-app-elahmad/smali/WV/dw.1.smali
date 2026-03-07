.class public final LWV/dw;
.super LWV/Kl;

# interfaces
.implements LWV/Dv;


# virtual methods
.method public final F(Ljava/lang/String;LWV/hw;)V
    .locals 7

    new-instance v0, LWV/iw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/iw;-><init>(I)V

    iput-object p1, v0, LWV/iw;->b:Ljava/lang/String;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v3, LWV/Jp;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct {v3, v5, v6, v1, v4}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/gw;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LWV/gw;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final i()V
    .locals 5

    new-instance v0, LWV/mw;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    iget-object v1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, v1, LWV/Jl;->b:LWV/Wp;

    iget-object v1, v1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v3, LWV/Jp;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LWV/Jp;-><init>(I)V

    invoke-virtual {v0, v1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    invoke-interface {v2, v0}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final p(LWV/hw;)V
    .locals 7

    new-instance v0, LWV/ew;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    iget-object v1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, v1, LWV/Jl;->b:LWV/Wp;

    new-instance v3, LWV/Jp;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6, v6}, LWV/Jp;-><init>(JII)V

    iget-object v1, v1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    new-instance v1, LWV/gw;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1}, LWV/gw;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final r(Ljava/lang/String;[LWV/Av;LWV/hw;)V
    .locals 6

    new-instance v0, LWV/kw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/kw;-><init>(I)V

    iput-object p1, v0, LWV/kw;->b:Ljava/lang/String;

    iput-object p2, v0, LWV/kw;->c:[LWV/Av;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object p2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v1, LWV/Jp;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/gw;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p3}, LWV/gw;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method
