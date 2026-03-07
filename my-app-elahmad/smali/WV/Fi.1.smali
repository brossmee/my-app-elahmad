.class public final LWV/Fi;
.super Ljava/lang/Object;

# interfaces
.implements LWV/lk;
.implements LWV/Px;
.implements LWV/sG;


# instance fields
.field public final a:LWV/Uh;

.field public final b:LWV/rG;

.field public final c:Ljava/lang/Runnable;

.field public d:LWV/nn;

.field public e:LWV/Ox;


# direct methods
.method public constructor <init>(LWV/Uh;LWV/rG;LWV/Nh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/Fi;->d:LWV/nn;

    iput-object v0, p0, LWV/Fi;->e:LWV/Ox;

    iput-object p1, p0, LWV/Fi;->a:LWV/Uh;

    iput-object p2, p0, LWV/Fi;->b:LWV/rG;

    iput-object p3, p0, LWV/Fi;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()LWV/Dq;
    .locals 4

    iget-object v0, p0, LWV/Fi;->a:LWV/Uh;

    invoke-virtual {v0}, LWV/Uh;->M()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, LWV/Dq;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LWV/Dq;-><init>(I)V

    if-eqz v1, :cond_2

    sget-object v3, LWV/mG;->a:LWV/lG;

    invoke-virtual {v2, v3, v1}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LWV/Gx;->a:LWV/Fx;

    invoke-virtual {v2, v1, v0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    sget-object v1, LWV/Gx;->b:LWV/Fx;

    invoke-virtual {v2, v1, p0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    iget-object v0, v0, LWV/Uh;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    sget-object v1, LWV/Gx;->c:LWV/Fx;

    invoke-virtual {v2, v1, v0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final b()LWV/Nx;
    .locals 1

    invoke-virtual {p0}, LWV/Fi;->f()V

    iget-object v0, p0, LWV/Fi;->e:LWV/Ox;

    iget-object v0, v0, LWV/Ox;->b:LWV/Nx;

    return-object v0
.end method

.method public final c()LWV/rG;
    .locals 1

    invoke-virtual {p0}, LWV/Fi;->f()V

    iget-object v0, p0, LWV/Fi;->b:LWV/rG;

    return-object v0
.end method

.method public final d()LWV/nn;
    .locals 1

    invoke-virtual {p0}, LWV/Fi;->f()V

    iget-object v0, p0, LWV/Fi;->d:LWV/nn;

    return-object v0
.end method

.method public final e(LWV/gn;)V
    .locals 1

    iget-object v0, p0, LWV/Fi;->d:LWV/nn;

    invoke-virtual {v0, p1}, LWV/nn;->d(LWV/gn;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, LWV/Fi;->d:LWV/nn;

    if-nez v0, :cond_0

    new-instance v0, LWV/nn;

    invoke-direct {v0, p0}, LWV/nn;-><init>(LWV/ln;)V

    iput-object v0, p0, LWV/Fi;->d:LWV/nn;

    new-instance v0, LWV/Ox;

    invoke-direct {v0, p0}, LWV/Ox;-><init>(LWV/Px;)V

    iput-object v0, p0, LWV/Fi;->e:LWV/Ox;

    invoke-virtual {v0}, LWV/Ox;->a()V

    iget-object v0, p0, LWV/Fi;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
