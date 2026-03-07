.class public final LWV/N7;
.super LWV/Kl;

# interfaces
.implements LWV/F7;


# virtual methods
.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final k(LWV/M7;)V
    .locals 7

    new-instance v0, LWV/J7;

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

    new-instance v1, LWV/L7;

    invoke-direct {v1, p1}, LWV/L7;-><init>(LWV/M7;)V

    invoke-interface {v2, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final y(LWV/bm;LWV/a8;)V
    .locals 3

    new-instance v0, LWV/I7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/I7;-><init>(I)V

    iput-object p1, v0, LWV/I7;->b:LWV/bm;

    iput-object p2, v0, LWV/I7;->c:LWV/a8;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object p2, p1, LWV/Jl;->b:LWV/Wp;

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v2, LWV/Jp;

    invoke-direct {v2, v1}, LWV/Jp;-><init>(I)V

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {p2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
