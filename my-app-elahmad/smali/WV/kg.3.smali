.class public final LWV/kg;
.super LWV/Kl;

# interfaces
.implements LWV/Tf;


# virtual methods
.method public final T(LWV/E8;LWV/jg;)V
    .locals 7

    new-instance v0, LWV/gg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/gg;-><init>(I)V

    iput-object p1, v0, LWV/gg;->b:LWV/E8;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v3, LWV/Jp;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct {v3, v5, v6, v1, v4}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/ig;

    invoke-direct {v0, p2}, LWV/ig;-><init>(LWV/jg;)V

    invoke-interface {v2, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method
