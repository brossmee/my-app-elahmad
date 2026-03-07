.class public final LWV/q8;
.super LWV/Kl;

# interfaces
.implements LWV/h8;


# virtual methods
.method public final R(LWV/p8;)V
    .locals 8

    new-instance v0, LWV/m8;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LWV/GA;-><init>(I)V

    iget-object v2, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v3, v2, LWV/Jl;->b:LWV/Wp;

    new-instance v4, LWV/Jp;

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-direct {v4, v6, v7, v1, v5}, LWV/Jp;-><init>(JII)V

    iget-object v1, v2, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, v4}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    new-instance v1, LWV/o8;

    invoke-direct {v1, p1}, LWV/o8;-><init>(LWV/p8;)V

    invoke-interface {v3, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method
