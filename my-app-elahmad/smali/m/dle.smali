.class public final Lm/dle;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/dme;

.field public static final b:Lm/dme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dme;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dle;->a:Lm/dme;

    new-instance v0, Lm/dme;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dle;->b:Lm/dme;

    return-void
.end method

.method public static final a(Lm/deg;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, Lm/dld;

    if-eqz v0, :cond_5

    check-cast p0, Lm/dld;

    invoke-static {p1}, Lm/die;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm/dld;->a:Lm/dim;

    invoke-virtual {p0}, Lm/dld;->d()Lm/deo;

    invoke-virtual {v1}, Lm/dim;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lm/dld;->c:Ljava/lang/Object;

    iput v2, p0, Lm/dld;->e:I

    iget-object p1, p0, Lm/dld;->a:Lm/dim;

    invoke-virtual {p0}, Lm/dld;->d()Lm/deo;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lm/dim;->d(Lm/deo;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-boolean v1, Lm/diw;->a:Z

    sget-object v1, Lm/dkk;->a:Ljava/lang/ThreadLocal;

    invoke-static {}, Lm/dkk;->a()Lm/djh;

    move-result-object v1

    invoke-virtual {v1}, Lm/djh;->j()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v0, p0, Lm/dld;->c:Ljava/lang/Object;

    iput v2, p0, Lm/dld;->e:I

    invoke-virtual {v1, p0}, Lm/djh;->h(Lm/djc;)V

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Lm/djh;->i(Z)V

    :try_start_0
    invoke-virtual {p0}, Lm/dld;->d()Lm/deo;

    move-result-object v2

    sget-object v3, Lm/dju;->b:Lm/djt;

    invoke-interface {v2, v3}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v2

    check-cast v2, Lm/dju;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lm/dju;->n()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Lm/dju;->k()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lm/djc;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lm/deg;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lm/dld;->b:Lm/deg;

    iget-object v2, p0, Lm/dld;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lm/deg;->d()Lm/deo;

    move-result-object v3

    invoke-static {v3, v2}, Lm/dml;->b(Lm/deo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lm/dml;->a:Lm/dme;

    if-eq v2, v4, :cond_3

    invoke-static {v0, v3}, Lm/dik;->b(Lm/deg;Lm/deo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    iget-object v0, p0, Lm/dld;->b:Lm/deg;

    invoke-interface {v0, p1}, Lm/deg;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v2}, Lm/dml;->c(Lm/deo;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lm/djh;->k()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lm/djh;->l()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {v3, v2}, Lm/dml;->c(Lm/deo;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lm/djc;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Lm/djh;->l()V

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, Lm/djh;->l()V

    throw p0

    :cond_5
    invoke-interface {p0, p1}, Lm/deg;->e(Ljava/lang/Object;)V

    return-void
.end method
