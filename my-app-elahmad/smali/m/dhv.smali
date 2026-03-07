.class public final Lm/dhv;
.super Lm/djc;

# interfaces
.implements Lm/dez;
.implements Lm/deg;


# instance fields
.field public final a:Lm/deg;

.field public final b:Lm/deo;

.field public final c:Lm/dhl;

.field public final d:Lm/dhn;

.field private final f:Lm/dhn;


# direct methods
.method public constructor <init>(Lm/deg;)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lm/djc;-><init>(I)V

    iput-object p1, p0, Lm/dhv;->a:Lm/deg;

    sget-boolean v0, Lm/diw;->a:Z

    invoke-interface {p1}, Lm/deg;->d()Lm/deo;

    move-result-object p1

    iput-object p1, p0, Lm/dhv;->b:Lm/deo;

    const p1, 0x1fffffff

    invoke-static {p1}, Lm/dhk;->b(I)Lm/dhl;

    move-result-object p1

    iput-object p1, p0, Lm/dhv;->c:Lm/dhl;

    sget-object p1, Lm/dhr;->a:Lm/dhr;

    invoke-static {p1}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object p1

    iput-object p1, p0, Lm/dhv;->d:Lm/dhn;

    const/4 p1, 0x0

    invoke-static {p1}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object p1

    iput-object p1, p0, Lm/dhv;->f:Lm/dhn;

    return-void
.end method

.method private final q()Lm/djf;
    .locals 1

    iget-object v0, p0, Lm/dhv;->f:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/djf;

    return-object v0
.end method

.method private final r()Lm/djf;
    .locals 5

    iget-object v0, p0, Lm/dhv;->b:Lm/deo;

    sget-object v1, Lm/dju;->b:Lm/djt;

    invoke-interface {v0, v1}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v0

    check-cast v0, Lm/dju;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lm/dhx;

    invoke-direct {v2, p0}, Lm/dhx;-><init>(Lm/dhv;)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v0, v4, v2, v3}, Lm/djy;->a(Lm/dju;ZLm/djq;I)Lm/djf;

    move-result-object v0

    iget-object v2, p0, Lm/dhv;->f:Lm/dhn;

    invoke-virtual {v2, v1, v0}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    :cond_0
    iget-object v0, p0, Lm/dhv;->c:Lm/dhl;

    iget v0, v0, Lm/dhl;->a:I

    shr-int/lit8 v1, v0, 0x1d

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lm/dhv;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/dib;

    if-eqz v1, :cond_2

    check-cast v0, Lm/dib;

    iget-object v0, v0, Lm/dib;->b:Ljava/lang/Throwable;

    sget-boolean v1, Lm/diw;->b:Z

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Lm/dmd;->a(Ljava/lang/Throwable;Lm/dez;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1
    throw v0

    :cond_2
    iget v1, p0, Lm/dhv;->e:I

    invoke-static {v1}, Lm/djd;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lm/dhv;->b:Lm/deo;

    sget-object v2, Lm/dju;->b:Lm/djt;

    invoke-interface {v1, v2}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v1

    check-cast v1, Lm/dju;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lm/dju;->n()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Lm/dju;->k()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/djc;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lm/diw;->b:Z

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, Lm/dmd;->a(Ljava/lang/Throwable;Lm/dez;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_3
    throw v1

    :cond_4
    invoke-virtual {p0, v0}, Lm/djc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v1, p0, Lm/dhv;->c:Lm/dhl;

    const v2, 0x1fffffff

    and-int/2addr v2, v0

    const/high16 v3, 0x20000000

    add-int/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Lm/dhl;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lm/dhv;->q()Lm/djf;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lm/dhv;->r()Lm/djf;

    :cond_7
    sget-object v0, Lm/deq;->a:Lm/deq;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/dhv;->d:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lm/dia;

    if-eqz v0, :cond_0

    check-cast p1, Lm/dia;

    iget-object p1, p1, Lm/dia;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final d()Lm/deo;
    .locals 1

    iget-object v0, p0, Lm/dhv;->b:Lm/deo;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lm/dde;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lm/dib;

    sget-boolean v1, Lm/diw;->b:Z

    if-eqz v1, :cond_1

    invoke-static {v0, p0}, Lm/dmd;->a(Ljava/lang/Throwable;Lm/dez;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_1
    invoke-direct {p1, v0}, Lm/dib;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget v0, p0, Lm/dhv;->e:I

    iget-object v1, p0, Lm/dhv;->d:Lm/dhn;

    :cond_2
    iget-object v2, v1, Lm/dhn;->a:Ljava/lang/Object;

    instance-of v3, v2, Lm/dki;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lm/dki;

    instance-of v4, p1, Lm/dib;

    if-eqz v4, :cond_3

    sget-boolean v3, Lm/diw;->a:Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lm/djd;->b(I)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    instance-of v4, v3, Lm/dhu;

    if-nez v4, :cond_5

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_5
    new-instance v4, Lm/dia;

    check-cast v3, Lm/dhu;

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct {v4, p1, v3, v5, v6}, Lm/dia;-><init>(Ljava/lang/Object;Lm/dhu;Ljava/lang/Throwable;I)V

    :goto_2
    iget-object v3, p0, Lm/dhv;->d:Lm/dhn;

    invoke-virtual {v3, v2, v4}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lm/dhv;->l()V

    invoke-virtual {p0, v0}, Lm/dhv;->m(I)V

    return-void

    :cond_6
    instance-of v0, v2, Lm/dhw;

    if-eqz v0, :cond_7

    check-cast v2, Lm/dhw;

    iget-object v0, v2, Lm/dhw;->a:Lm/dhj;

    invoke-virtual {v0}, Lm/dhj;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Already resumed, but proposed with update "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Lm/dez;
    .locals 2

    iget-object v0, p0, Lm/dhv;->a:Lm/deg;

    instance-of v1, v0, Lm/dez;

    if-eqz v1, :cond_0

    check-cast v0, Lm/dez;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/dhv;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    invoke-super {p0, p1}, Lm/djc;->i(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm/dhv;->a:Lm/deg;

    sget-boolean v1, Lm/diw;->b:Z

    if-eqz v1, :cond_2

    instance-of v1, v0, Lm/dez;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lm/dez;

    invoke-static {p1, v0}, Lm/dmd;->a(Ljava/lang/Throwable;Lm/dez;)Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final j()Lm/deg;
    .locals 1

    iget-object v0, p0, Lm/dhv;->a:Lm/deg;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4

    :cond_0
    iget-object p1, p0, Lm/dhv;->d:Lm/dhn;

    iget-object p1, p1, Lm/dhn;->a:Ljava/lang/Object;

    instance-of v0, p1, Lm/dki;

    if-nez v0, :cond_5

    instance-of v0, p1, Lm/dib;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lm/dia;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lm/dia;

    iget-object v1, v0, Lm/dia;->e:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    iget-object v1, v0, Lm/dia;->a:Ljava/lang/Object;

    iget-object v2, v0, Lm/dia;->b:Lm/dhu;

    iget-object v3, v0, Lm/dia;->c:Lm/dfu;

    iget-object v3, v0, Lm/dia;->d:Ljava/lang/Object;

    new-instance v3, Lm/dia;

    invoke-direct {v3, v1, v2, p2}, Lm/dia;-><init>(Ljava/lang/Object;Lm/dhu;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lm/dhv;->d:Lm/dhn;

    invoke-virtual {v1, p1, v3}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lm/dia;->b:Lm/dhu;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lm/dhv;->o(Lm/dhu;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Must be called at most once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v0, p0, Lm/dhv;->d:Lm/dhn;

    new-instance v1, Lm/dia;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, p1, v2, p2, v3}, Lm/dia;-><init>(Ljava/lang/Object;Lm/dhu;Ljava/lang/Throwable;I)V

    invoke-virtual {v0, p1, v1}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Not completed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()V
    .locals 2

    invoke-direct {p0}, Lm/dhv;->q()Lm/djf;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lm/djf;->c()V

    iget-object v0, p0, Lm/dhv;->f:Lm/dhn;

    sget-object v1, Lm/dkh;->a:Lm/dkh;

    invoke-virtual {v0, v1}, Lm/dhn;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(I)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lm/dhv;->c:Lm/dhl;

    iget v0, v0, Lm/dhl;->a:I

    shr-int/lit8 v1, v0, 0x1d

    if-eqz v1, :cond_6

    const v0, 0x1

    if-ne v1, v0, :cond_5

    sget-boolean v1, Lm/diw;->a:Z

    iget-object v1, p0, Lm/dhv;->a:Lm/deg;

    instance-of v2, v1, Lm/dld;

    if-eqz v2, :cond_4

    invoke-static {p1}, Lm/djd;->b(I)Z

    move-result p1

    iget v2, p0, Lm/djc;->e:I

    invoke-static {v2}, Lm/djd;->b(I)Z

    move-result v2

    if-ne p1, v2, :cond_4

    move-object p1, v1

    check-cast p1, Lm/dld;

    iget-object p1, p1, Lm/dld;->a:Lm/dim;

    invoke-interface {v1}, Lm/deg;->d()Lm/deo;

    move-result-object v1

    invoke-virtual {p1}, Lm/dim;->e()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p1, Lm/dkk;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Lm/dkk;->a()Lm/djh;

    move-result-object p1

    invoke-virtual {p1}, Lm/djh;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p0}, Lm/djh;->h(Lm/djc;)V

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lm/djh;->i(Z)V

    :try_start_0
    iget-object v1, p0, Lm/dhv;->a:Lm/deg;

    invoke-static {p0, v1, v0}, Lm/djd;->a(Lm/djc;Lm/deg;Z)V

    :cond_2
    invoke-virtual {p1}, Lm/djh;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lm/djh;->l()V

    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Lm/djc;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Lm/djh;->l()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, Lm/djh;->l()V

    throw v0

    :cond_3
    invoke-virtual {p1, v1, p0}, Lm/dim;->d(Lm/deo;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Lm/djd;->a(Lm/djc;Lm/deg;Z)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object v1, p0, Lm/dhv;->c:Lm/dhl;

    const v2, 0x1fffffff

    and-int/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    add-int/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Lm/dhl;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-direct {p0}, Lm/dhv;->r()Lm/djf;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/dhv;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lm/dki;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lm/djf;->c()V

    iget-object v0, p0, Lm/dhv;->f:Lm/dhn;

    sget-object v1, Lm/dkh;->a:Lm/dkh;

    invoke-virtual {v0, v1}, Lm/dhn;->c(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Lm/dhu;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Lm/dhu;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lm/dhv;->b:Lm/deo;

    new-instance v1, Lm/did;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lm/did;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lm/dio;->b(Lm/deo;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lm/dhv;->a:Lm/deg;

    invoke-static {v0}, Lm/dix;->c(Lm/deg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lm/dhv;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lm/dki;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lm/dhw;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-static {p0}, Lm/dix;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CancellableContinuation("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "){"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
