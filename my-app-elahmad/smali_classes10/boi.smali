.class final Lboi;
.super Ljava/lang/Object;

# interfaces
.implements Lbeb;


# instance fields
.field public final a:Lbon;

.field private final b:Lbeb;

.field private final c:Lbom;

.field private final d:Lbbd;


# direct methods
.method public constructor <init>(Lbeb;Lbbd;Lboe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi;->b:Lbeb;

    iput-object p2, p0, Lboi;->d:Lbbd;

    new-instance p2, Lbom;

    invoke-interface {p1}, Lbeb;->d()Lbdv;

    move-result-object v0

    invoke-direct {p2, v0, p3}, Lbom;-><init>(Lbdv;Lboe;)V

    iput-object p2, p0, Lboi;->c:Lbom;

    new-instance p2, Lbon;

    invoke-interface {p1}, Lbeb;->e()Lbdy;

    move-result-object p1

    invoke-direct {p2, p1}, Lbon;-><init>(Lbdy;)V

    iput-object p2, p0, Lboi;->a:Lbon;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic D()Z
    .locals 0

    invoke-static {p0}, Lbdz;->b(Lbeb;)Z

    move-result p0

    return p0
.end method

.method public final synthetic L()V
    .locals 0

    return-void
.end method

.method public final synthetic b()Laxa;
    .locals 0

    invoke-static {p0}, Lbdz;->a(Lbeb;)Laxa;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c()Lbdp;
    .locals 0

    sget-object p0, Lbds;->a:Lbdp;

    return-object p0
.end method

.method public final d()Lbdv;
    .locals 0

    iget-object p0, p0, Lboi;->c:Lbom;

    return-object p0
.end method

.method public final e()Lbdy;
    .locals 0

    iget-object p0, p0, Lboi;->a:Lbon;

    return-object p0
.end method

.method public final f()Lbge;
    .locals 0

    iget-object p0, p0, Lboi;->b:Lbeb;

    invoke-interface {p0}, Lbeb;->f()Lbge;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/util/Collection;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation not supported by VirtualCamera."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Ljava/util/Collection;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation not supported by VirtualCamera."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Lbbe;)V
    .locals 0

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lboi;->d:Lbbd;

    invoke-interface {p0, p1}, Lbbd;->q(Lbbe;)V

    return-void
.end method

.method public final r(Lbbe;)V
    .locals 0

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lboi;->d:Lbbd;

    invoke-interface {p0, p1}, Lbbd;->r(Lbbe;)V

    return-void
.end method

.method public final s(Lbbe;)V
    .locals 0

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lboi;->d:Lbbd;

    invoke-interface {p0, p1}, Lbbd;->s(Lbbe;)V

    return-void
.end method

.method public final t(Lbbe;)V
    .locals 1

    invoke-static {}, Lbiz;->a()V

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lboi;->d:Lbbd;

    check-cast p0, Lbok;

    invoke-virtual {p0, p1}, Lbok;->d(Lbbe;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lbok;->b(Lbbe;)Lbnc;

    move-result-object p0

    invoke-static {p1}, Lbok;->a(Lbbe;)Lbfc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lbbe;->m:Lbhd;

    invoke-static {p0, v0, p1}, Lbok;->c(Lbnc;Lbfc;Lbhd;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lbnc;->f()V

    return-void
.end method

.method public final synthetic w(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic x(Lbdp;)V
    .locals 0

    return-void
.end method
