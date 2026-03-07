.class public final LWV/Tl;
.super LWV/Kl;

# interfaces
.implements LWV/Ql;


# virtual methods
.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final m(Ljava/lang/String;LWV/Sp;)V
    .locals 3

    new-instance v0, LWV/Sl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/Sl;-><init>(I)V

    iput-object p1, v0, LWV/Sl;->b:Ljava/lang/String;

    iput-object p2, v0, LWV/Sl;->c:LWV/Sp;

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
