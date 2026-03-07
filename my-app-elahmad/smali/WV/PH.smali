.class public final LWV/PH;
.super LWV/Kl;

# interfaces
.implements LWV/NH;


# virtual methods
.method public final I(LWV/bm;JLWV/UH;)V
    .locals 5

    new-instance v0, LWV/RH;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/RH;-><init>(I)V

    iput-object p1, v0, LWV/RH;->b:LWV/bm;

    iput-wide p2, v0, LWV/RH;->c:J

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object p2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance p3, LWV/Jp;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct {p3, v3, v4, v1, v2}, LWV/Jp;-><init>(JII)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, p1, p3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance p3, LWV/TH;

    invoke-direct {p3, p4}, LWV/TH;-><init>(LWV/UH;)V

    invoke-interface {p2, p1, p3}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return-void
.end method

.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method
