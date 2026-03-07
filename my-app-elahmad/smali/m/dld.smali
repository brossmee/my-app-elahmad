.class public final Lm/dld;
.super Lm/djc;

# interfaces
.implements Lm/dez;
.implements Lm/deg;


# instance fields
.field public final a:Lm/dim;

.field public final b:Lm/deg;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final f:Lm/dhn;


# direct methods
.method public constructor <init>(Lm/dim;Lm/deg;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lm/djc;-><init>(I)V

    iput-object p1, p0, Lm/dld;->a:Lm/dim;

    iput-object p2, p0, Lm/dld;->b:Lm/deg;

    sget-object p1, Lm/dle;->a:Lm/dme;

    iput-object p1, p0, Lm/dld;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lm/dld;->d()Lm/deo;

    move-result-object p1

    invoke-static {p1}, Lm/dml;->a(Lm/deo;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lm/dld;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object p1

    iput-object p1, p0, Lm/dld;->f:Lm/dhn;

    return-void
.end method


# virtual methods
.method public final d()Lm/deo;
    .locals 1

    iget-object v0, p0, Lm/dld;->b:Lm/deg;

    invoke-interface {v0}, Lm/deg;->d()Lm/deo;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lm/dld;->b:Lm/deg;

    invoke-interface {v0}, Lm/deg;->d()Lm/deo;

    move-result-object v0

    invoke-static {p1}, Lm/die;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lm/dld;->a:Lm/dim;

    invoke-virtual {v2}, Lm/dim;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v1, p0, Lm/dld;->c:Ljava/lang/Object;

    iput v3, p0, Lm/dld;->e:I

    iget-object p1, p0, Lm/dld;->a:Lm/dim;

    invoke-virtual {p1, v0, p0}, Lm/dim;->d(Lm/deo;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-boolean v0, Lm/diw;->a:Z

    sget-object v0, Lm/dkk;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Lm/dkk;->a()Lm/djh;

    move-result-object v0

    invoke-virtual {v0}, Lm/djh;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lm/dld;->c:Ljava/lang/Object;

    iput v3, p0, Lm/dld;->e:I

    invoke-virtual {v0, p0}, Lm/djh;->h(Lm/djc;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm/djh;->i(Z)V

    :try_start_0
    invoke-virtual {p0}, Lm/dld;->d()Lm/deo;

    move-result-object v1

    iget-object v2, p0, Lm/dld;->d:Ljava/lang/Object;

    invoke-static {v1, v2}, Lm/dml;->b(Lm/deo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lm/dld;->b:Lm/deg;

    invoke-interface {v3, p1}, Lm/deg;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v2}, Lm/dml;->c(Lm/deo;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lm/djh;->k()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lm/djh;->l()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v1, v2}, Lm/dml;->c(Lm/deo;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lm/djc;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Lm/djh;->l()V

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lm/djh;->l()V

    throw p1
.end method

.method public final f()Lm/dez;
    .locals 1

    iget-object v0, p0, Lm/dld;->b:Lm/deg;

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/dld;->c:Ljava/lang/Object;

    sget-boolean v1, Lm/diw;->a:Z

    sget-object v1, Lm/dle;->a:Lm/dme;

    iput-object v1, p0, Lm/dld;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j()Lm/deg;
    .locals 0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    instance-of p2, p1, Lm/dic;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lm/dic;

    iget-object p1, p1, Lm/dic;->a:Lm/dfu;

    const/4 p1, 0x0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lm/dld;->b:Lm/deg;

    invoke-static {v0}, Lm/dix;->c(Lm/deg;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DispatchedContinuation["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lm/dld;->a:Lm/dim;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
