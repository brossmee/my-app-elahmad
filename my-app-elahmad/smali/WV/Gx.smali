.class public abstract LWV/Gx;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/Fx;

.field public static final b:LWV/Fx;

.field public static final c:LWV/Fx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/Fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Gx;->a:LWV/Fx;

    new-instance v0, LWV/Fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Gx;->b:LWV/Fx;

    new-instance v0, LWV/Fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Gx;->c:LWV/Fx;

    return-void
.end method

.method public static final a(LWV/Px;)V
    .locals 3

    invoke-interface {p0}, LWV/ln;->d()LWV/nn;

    move-result-object v0

    iget-object v0, v0, LWV/nn;->c:LWV/hn;

    sget-object v1, LWV/hn;->b:LWV/hn;

    if-eq v0, v1, :cond_1

    sget-object v1, LWV/hn;->c:LWV/hn;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, LWV/Px;->b()LWV/Nx;

    move-result-object v0

    invoke-virtual {v0}, LWV/Nx;->b()LWV/Mx;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LWV/Ix;

    invoke-interface {p0}, LWV/Px;->b()LWV/Nx;

    move-result-object v1

    move-object v2, p0

    check-cast v2, LWV/sG;

    invoke-direct {v0, v1, v2}, LWV/Ix;-><init>(LWV/Nx;LWV/sG;)V

    invoke-interface {p0}, LWV/Px;->b()LWV/Nx;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, LWV/Nx;->c(Ljava/lang/String;LWV/Mx;)V

    invoke-interface {p0}, LWV/ln;->d()LWV/nn;

    move-result-object p0

    new-instance v1, LWV/Dx;

    invoke-direct {v1, v0}, LWV/Dx;-><init>(LWV/Ix;)V

    invoke-virtual {p0, v1}, LWV/nn;->a(LWV/jn;)V

    :cond_2
    return-void
.end method

.method public static final b(LWV/sG;)LWV/Jx;
    .locals 3

    new-instance v0, LWV/Fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LWV/sG;->c()LWV/rG;

    move-result-object v1

    instance-of v2, p0, LWV/lk;

    if-eqz v2, :cond_0

    check-cast p0, LWV/lk;

    invoke-interface {p0}, LWV/lk;->a()LWV/Dq;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, LWV/Sc;->b:LWV/Sc;

    :goto_0
    new-instance v2, LWV/pG;

    invoke-direct {v2, v1, v0, p0}, LWV/pG;-><init>(LWV/rG;LWV/nG;LWV/Uc;)V

    const-class p0, LWV/Jx;

    invoke-static {p0}, LWV/rv;->a(Ljava/lang/Class;)LWV/Ea;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, LWV/pG;->a(LWV/Ea;Ljava/lang/String;)LWV/jG;

    move-result-object p0

    check-cast p0, LWV/Jx;

    return-object p0
.end method
