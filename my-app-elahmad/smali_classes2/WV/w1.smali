.class public final LWV/w1;
.super LWV/Kl;

# interfaces
.implements LWV/Z0;


# virtual methods
.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final o(Lorg/chromium/gfx/mojom/Rect;)V
    .locals 4

    new-instance v0, LWV/v1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/v1;-><init>(I)V

    iput-object p1, v0, LWV/v1;->b:Lorg/chromium/gfx/mojom/Rect;

    iget-object p1, p0, LWV/Kl;->a:LWV/Jl;

    iget-object v2, p1, LWV/Jl;->b:LWV/Wp;

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v3, LWV/Jp;

    invoke-direct {v3, v1}, LWV/Jp;-><init>(I)V

    invoke-virtual {v0, p1, v3}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method
