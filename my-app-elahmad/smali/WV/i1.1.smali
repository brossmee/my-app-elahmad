.class public final LWV/i1;
.super LWV/Kl;

# interfaces
.implements LWV/Nl;


# virtual methods
.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final b0()V
    .locals 5

    new-instance v0, LWV/b1;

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
