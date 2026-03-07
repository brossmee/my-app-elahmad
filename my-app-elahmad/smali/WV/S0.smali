.class public final LWV/S0;
.super LWV/Kl;

# interfaces
.implements LWV/C0;


# virtual methods
.method public final P(LWV/N0;)V
    .locals 8

    new-instance v0, LWV/O0;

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

    new-instance v1, LWV/M0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LWV/M0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final h(LWV/N0;)V
    .locals 8

    new-instance v0, LWV/J0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LWV/GA;-><init>(I)V

    iget-object v1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, v1, LWV/Jl;->b:LWV/Wp;

    new-instance v3, LWV/Jp;

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v3, v4, v5, v6, v7}, LWV/Jp;-><init>(JII)V

    iget-object v1, v1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v0

    new-instance v1, LWV/M0;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1}, LWV/M0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final x(Ljava/lang/String;LWV/N0;)V
    .locals 6

    new-instance v0, LWV/Q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Q0;-><init>(I)V

    iput-object p1, v0, LWV/Q0;->b:Ljava/lang/String;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v1, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5, v5}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/M0;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p2}, LWV/M0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method
