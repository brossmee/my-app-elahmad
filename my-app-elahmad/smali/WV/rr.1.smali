.class public final LWV/rr;
.super LWV/Kl;

# interfaces
.implements LWV/Nl;


# virtual methods
.method public final a0()LWV/Jl;
    .locals 1

    iget-object v0, p0, LWV/Kl;->a:LWV/Jl;

    return-object v0
.end method

.method public final b0([ILjava/lang/String;LWV/Kq;)V
    .locals 2

    new-instance v0, LWV/qr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/qr;-><init>(I)V

    iput-object p1, v0, LWV/qr;->b:[I

    iput-object p2, v0, LWV/qr;->c:Ljava/lang/String;

    iput-object p3, v0, LWV/qr;->d:LWV/Kq;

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
