.class public final LWV/O3;
.super LWV/Kl;

# interfaces
.implements LWV/s3;


# virtual methods
.method public final B(LWV/I3;)V
    .locals 8

    new-instance v0, LWV/G3;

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

    new-instance v1, LWV/E3;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p1}, LWV/E3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final b(LWV/Iu;LWV/p3;)V
    .locals 6

    new-instance v0, LWV/C3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/C3;-><init>(I)V

    iput-object p1, v0, LWV/C3;->b:LWV/Iu;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v1, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5, v5}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/E3;

    check-cast p2, LWV/F3;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p2}, LWV/E3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final cancel()V
    .locals 5

    new-instance v0, LWV/B3;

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

.method public final e(LWV/q3;)V
    .locals 8

    new-instance v0, LWV/J3;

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

    new-instance v1, LWV/E3;

    check-cast p1, LWV/L3;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p1}, LWV/E3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final z(LWV/Fu;LWV/r3;)V
    .locals 7

    new-instance v0, LWV/M3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/M3;-><init>(I)V

    iput-object p1, v0, LWV/M3;->b:LWV/Fu;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v3, LWV/Jp;

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct {v3, v5, v6, v1, v4}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/E3;

    check-cast p2, LWV/F3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, LWV/E3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method
