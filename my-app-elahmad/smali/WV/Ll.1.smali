.class public abstract LWV/Ll;
.super Ljava/lang/Object;


# virtual methods
.method public final a(LWV/Sp;I)LWV/Kl;
    .locals 3

    new-instance v0, LWV/Sw;

    invoke-direct {v0, p1}, LWV/Sw;-><init>(LWV/Sp;)V

    invoke-interface {p1}, LWV/hk;->E()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object p1

    new-instance v1, LWV/S3;

    invoke-direct {v1, p1, v0}, LWV/S3;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Sw;)V

    invoke-virtual {p0, p1, v1}, LWV/Ll;->d(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/S3;)LWV/Kl;

    move-result-object p1

    new-instance v1, LWV/Ld;

    invoke-direct {v1}, LWV/Ld;-><init>()V

    iget-object v2, v1, LWV/Ld;->a:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LWV/Sw;->a:LWV/dc;

    iput-object v1, v2, LWV/dc;->e:LWV/ac;

    invoke-virtual {v0}, LWV/Sw;->d()V

    invoke-virtual {p1}, LWV/Kl;->a0()LWV/Jl;

    move-result-object v0

    iput p2, v0, LWV/Jl;->c:I

    return-object p1
.end method

.method public final b(LWV/Nl;LWV/Sp;)LWV/Sw;
    .locals 2

    new-instance v0, LWV/Sw;

    invoke-direct {v0, p2}, LWV/Sw;-><init>(LWV/Sp;)V

    invoke-interface {p2}, LWV/hk;->E()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object p2

    iget-object v1, v0, LWV/Sw;->a:LWV/dc;

    iput-object p1, v1, LWV/dc;->e:LWV/ac;

    invoke-virtual {p0, p2, p1}, LWV/Ll;->e(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)LWV/Ml;

    move-result-object p1

    iput-object p1, v0, LWV/Sw;->b:LWV/Wp;

    invoke-virtual {v0}, LWV/Sw;->d()V

    return-object v0
.end method

.method public final c(LWV/Nl;LWV/bm;)V
    .locals 0

    iget-object p2, p2, LWV/bm;->a:LWV/Sp;

    invoke-interface {p2}, LWV/Sp;->w()LWV/Sp;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LWV/Ll;->b(LWV/Nl;LWV/Sp;)LWV/Sw;

    return-void
.end method

.method public abstract d(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/S3;)LWV/Kl;
.end method

.method public abstract e(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Nl;)LWV/Ml;
.end method

.method public abstract f()Ljava/lang/String;
.end method
