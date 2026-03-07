.class public final LWV/uF;
.super LWV/Kl;

# interfaces
.implements LWV/rF;


# virtual methods
.method public final H(JLWV/zF;)V
    .locals 6

    new-instance v0, LWV/AF;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/AF;-><init>(I)V

    iput-wide p1, v0, LWV/AF;->b:J

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object p2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v2, LWV/Jp;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5, v1, v3}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, v2}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance v0, LWV/yF;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, LWV/yF;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p1, v0}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final v(LWV/zF;)V
    .locals 7

    new-instance v0, LWV/wF;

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

    new-instance v1, LWV/yF;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1}, LWV/yF;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method
