.class public final LWV/r1;
.super LWV/Kl;

# interfaces
.implements LWV/m1;


# virtual methods
.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final f(LWV/bm;LWV/i1;LWV/l1;)V
    .locals 2

    new-instance v0, LWV/q1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/q1;-><init>(I)V

    iput-object p1, v0, LWV/q1;->b:LWV/bm;

    iput-object p2, v0, LWV/q1;->c:LWV/i1;

    iput-object p3, v0, LWV/q1;->d:LWV/l1;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object p2, p1, LWV/Jl;->b:LWV/Wp;

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance p3, LWV/Jp;

    invoke-direct {p3, v1}, LWV/Jp;-><init>(I)V

    invoke-virtual {v0, p1, p3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {p2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
