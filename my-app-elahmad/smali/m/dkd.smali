.class public Lm/dkd;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dju;


# instance fields
.field private final a:Lm/dhn;

.field public final c:Lm/dhn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/dke;->f:Lm/djg;

    invoke-static {v0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v0

    iput-object v0, p0, Lm/dkd;->c:Lm/dhn;

    const/4 v0, 0x0

    invoke-static {v0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v0

    iput-object v0, p0, Lm/dkd;->a:Lm/dhn;

    return-void
.end method

.method private final C(Lm/djn;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Lm/dkd;->u()Lm/dhy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/dhy;->c()V

    sget-object v0, Lm/dkh;->a:Lm/dkh;

    invoke-virtual {p0, v0}, Lm/dkd;->y(Lm/dhy;)V

    :cond_0
    instance-of v0, p2, Lm/dib;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lm/dib;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lm/dib;->b:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lm/dka;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lm/dka;

    invoke-virtual {v0, p2}, Lm/dka;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lm/did;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lm/did;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lm/dkd;->g(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lm/djn;->j()Lm/dkg;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lm/dlt;->e()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v4}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm/dlt;

    :goto_2
    invoke-static {v0, p1}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lm/dka;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lm/dka;

    :try_start_1
    invoke-virtual {v4, p2}, Lm/dka;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, Lm/ddb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lm/did;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5}, Lm/did;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lm/dlt;->f()Lm/dlt;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lm/dkd;->g(Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method private final D(Lm/dkg;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lm/dlt;->e()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm/dlt;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lm/djw;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lm/dka;

    :try_start_0
    invoke-virtual {v2, p2}, Lm/dka;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lm/ddb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lm/did;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception in completion handler "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lm/did;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lm/dlt;->f()Lm/dlt;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lm/dkd;->g(Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0, p2}, Lm/dkd;->G(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final E(Lm/dka;)V
    .locals 2

    new-instance v0, Lm/dkg;

    invoke-direct {v0}, Lm/dkg;-><init>()V

    iget-object v1, v0, Lm/dlt;->d:Lm/dhn;

    invoke-virtual {v1, p1}, Lm/dhn;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lm/dlt;->c:Lm/dhn;

    invoke-virtual {v1, p1}, Lm/dhn;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lm/dlt;->e()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lm/dlt;->c:Lm/dhn;

    invoke-virtual {v1, p1, v0}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lm/dlt;->h(Lm/dlt;)V

    :goto_0
    invoke-virtual {p1}, Lm/dlt;->f()Lm/dlt;

    move-result-object v0

    iget-object v1, p0, Lm/dkd;->c:Lm/dhn;

    invoke-virtual {v1, p1, v0}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final F(Ljava/lang/Object;Lm/dkg;Lm/dka;)Z
    .locals 5

    new-instance v0, Lm/dlz;

    invoke-direct {v0, p3, p0, p1}, Lm/dlz;-><init>(Lm/dlt;Lm/dkd;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lm/dlt;->g()Lm/dlt;

    move-result-object p1

    iget-object v1, p3, Lm/dlt;->d:Lm/dhn;

    invoke-virtual {v1, p1}, Lm/dhn;->b(Ljava/lang/Object;)V

    iget-object v1, p3, Lm/dlt;->c:Lm/dhn;

    invoke-virtual {v1, p2}, Lm/dhn;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lm/dlz;->b:Lm/dlt;

    iget-object v1, p1, Lm/dlt;->c:Lm/dhn;

    invoke-virtual {v1, p2, v0}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move p1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lm/dlz;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    return v4
.end method

.method private final G(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lm/dkd;->A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lm/dkd;->u()Lm/dhy;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lm/dkh;->a:Lm/dkh;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lm/dhy;->b(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method private static final H(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lm/dkc;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p0, Lm/dkc;

    invoke-virtual {p0}, Lm/dkc;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/dkc;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lm/djn;

    if-eqz v0, :cond_3

    check-cast p0, Lm/djn;

    invoke-interface {p0}, Lm/djn;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p0, p0, Lm/dib;

    if-eqz p0, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lm/djn;

    if-nez v0, :cond_0

    sget-object p1, Lm/dke;->a:Lm/dme;

    return-object p1

    :cond_0
    instance-of v0, p1, Lm/djg;

    if-nez v0, :cond_1

    instance-of v0, p1, Lm/dka;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lm/dhz;

    if-nez v0, :cond_3

    instance-of v0, p2, Lm/dib;

    if-nez v0, :cond_3

    check-cast p1, Lm/djn;

    sget-boolean v0, Lm/diw;->a:Z

    iget-object v0, p0, Lm/dkd;->c:Lm/dhn;

    invoke-static {p2}, Lm/dke;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lm/dke;->c:Lm/dme;

    return-object p1

    :cond_2
    invoke-virtual {p0, p2}, Lm/dkd;->i(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lm/dkd;->C(Lm/djn;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    check-cast p1, Lm/djn;

    invoke-direct {p0, p1}, Lm/dkd;->h(Lm/djn;)Lm/dkg;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p1, Lm/dke;->c:Lm/dme;

    goto/16 :goto_4

    :cond_4
    instance-of v1, p1, Lm/dkc;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lm/dkc;

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_6

    new-instance v1, Lm/dkc;

    invoke-direct {v1, v0, v2}, Lm/dkc;-><init>(Lm/dkg;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v3, Lm/dgs;

    invoke-direct {v3}, Lm/dgs;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lm/dkc;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object p1, Lm/dke;->a:Lm/dme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_4

    :cond_7
    :try_start_1
    iget-object v4, v1, Lm/dkc;->b:Lm/dhj;

    invoke-virtual {v4}, Lm/dhj;->c()V

    if-eq v1, p1, :cond_8

    iget-object v4, p0, Lm/dkd;->c:Lm/dhn;

    invoke-virtual {v4, p1, v1}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object p1, Lm/dke;->c:Lm/dme;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_8
    :try_start_2
    sget-boolean v4, Lm/diw;->a:Z

    invoke-virtual {v1}, Lm/dkc;->g()Z

    move-result v4

    instance-of v5, p2, Lm/dib;

    if-eqz v5, :cond_9

    move-object v5, p2

    check-cast v5, Lm/dib;

    goto :goto_1

    :cond_9
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_a

    iget-object v5, v5, Lm/dib;->b:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, Lm/dkc;->e(Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v1}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v5

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v6, v4, :cond_b

    move-object v5, v2

    :cond_b
    iput-object v5, v3, Lm/dgs;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v3, v3, Lm/dgs;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_c

    invoke-direct {p0, v0, v3}, Lm/dkd;->D(Lm/dkg;Ljava/lang/Throwable;)V

    :cond_c
    instance-of v0, p1, Lm/dhz;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Lm/dhz;

    goto :goto_2

    :cond_d
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_e

    invoke-interface {p1}, Lm/djn;->j()Lm/dkg;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, Lm/dkd;->v(Lm/dlt;)Lm/dhz;

    move-result-object v2

    goto :goto_3

    :cond_e
    move-object v2, v0

    :cond_f
    :goto_3
    if-eqz v2, :cond_10

    invoke-virtual {p0, v1, v2, p2}, Lm/dkd;->B(Lm/dkc;Lm/dhz;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lm/dke;->b:Lm/dme;

    goto :goto_4

    :cond_10
    invoke-virtual {p0, v1, p2}, Lm/dkd;->q(Lm/dkc;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/lang/Throwable;

    if-nez v1, :cond_5

    check-cast p1, Lm/dkd;

    invoke-virtual {p1}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lm/dkc;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lm/dkc;

    invoke-virtual {v2}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lm/dib;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lm/dib;

    iget-object v2, v2, Lm/dib;->b:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lm/djn;

    if-nez v2, :cond_4

    move-object v2, v0

    :goto_0
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v0, :cond_6

    new-instance v0, Lm/djv;

    invoke-static {v1}, Lm/dkd;->H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Parent job is "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p1}, Lm/djv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lm/dju;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot be cancelling child in this state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_7

    move-object v0, p1

    :cond_6
    :goto_2
    return-object v0

    :cond_7
    new-instance p1, Lm/djv;

    invoke-virtual {p0}, Lm/dkd;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0, p0}, Lm/djv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lm/dju;)V

    return-object p1
.end method

.method private final h(Lm/djn;)Lm/dkg;
    .locals 2

    invoke-interface {p1}, Lm/djn;->j()Lm/dkg;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lm/djg;

    if-eqz v0, :cond_0

    new-instance v0, Lm/dkg;

    invoke-direct {v0}, Lm/dkg;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lm/dka;

    if-eqz v0, :cond_1

    check-cast p1, Lm/dka;

    invoke-direct {p0, p1}, Lm/dkd;->E(Lm/dka;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "State should have list: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B(Lm/dkc;Lm/dhz;Ljava/lang/Object;)Z
    .locals 4

    :cond_0
    iget-object v0, p2, Lm/dhz;->a:Lm/dkd;

    new-instance v1, Lm/dkb;

    invoke-direct {v1, p0, p1, p2, p3}, Lm/dkb;-><init>(Lm/dkd;Lm/dkc;Lm/dhz;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Lm/djy;->a(Lm/dju;ZLm/djq;I)Lm/djf;

    move-result-object v0

    sget-object v1, Lm/dkh;->a:Lm/dkh;

    if-eq v0, v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0, p2}, Lm/dkd;->v(Lm/dlt;)Lm/dhz;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method protected a()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ca()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public cb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/dek;->a(Lm/del;Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public final get(Lm/dem;)Lm/del;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->b(Lm/del;Lm/dem;)Lm/del;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lm/dem;
    .locals 1

    sget-object v0, Lm/dju;->b:Lm/djt;

    return-object v0
.end method

.method protected i(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected j(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final k()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/dkc;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lm/dkc;

    invoke-virtual {v0}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/dkd;->t(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lm/djn;

    if-nez v1, :cond_3

    instance-of v1, v0, Lm/dib;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lm/dib;

    iget-object v0, v0, Lm/dib;->b:Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v2}, Lm/dkd;->t(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lm/djv;

    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lm/djv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lm/dju;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(ZZLm/dfu;)Lm/djf;
    .locals 1

    new-instance v0, Lm/djp;

    invoke-direct {v0, p3}, Lm/djp;-><init>(Lm/dfu;)V

    invoke-virtual {p0, p1, p2, v0}, Lm/dkd;->w(ZZLm/djq;)Lm/djf;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lm/dkd;->z(Ljava/lang/Object;)Z

    return-void
.end method

.method public final minusKey(Lm/dem;)Lm/deo;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->c(Lm/del;Lm/dem;)Lm/deo;

    move-result-object p1

    return-object p1
.end method

.method public final n()Z
    .locals 2

    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/djn;

    if-eqz v1, :cond_0

    check-cast v0, Lm/djn;

    invoke-interface {v0}, Lm/djn;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lm/dkd;)Lm/dhy;
    .locals 2

    new-instance v0, Lm/dhz;

    invoke-direct {v0, p1}, Lm/dhz;-><init>(Lm/dkd;)V

    const/4 p1, 0x2

    const/4 v1, 0x1

    invoke-static {p0, v1, v0, p1}, Lm/djy;->a(Lm/dju;ZLm/djq;I)Lm/djf;

    move-result-object p1

    check-cast p1, Lm/dhy;

    return-object p1
.end method

.method public final p()V
    .locals 4

    :goto_0
    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/djg;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lm/djg;

    iget-boolean v0, v0, Lm/djg;->a:Z

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lm/djm;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lm/dkd;->c:Lm/dhn;

    move-object v3, v0

    check-cast v3, Lm/djm;

    iget-object v3, v3, Lm/djm;->a:Lm/dkg;

    invoke-virtual {v1, v0, v3}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final plus(Lm/deo;)Lm/deo;
    .locals 0

    invoke-static {p0, p1}, Lm/dek;->d(Lm/del;Lm/deo;)Lm/deo;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lm/dkc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-boolean v0, Lm/diw;->a:Z

    instance-of v0, p2, Lm/dib;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm/dib;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lm/dib;->b:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lm/dkc;->g()Z

    invoke-virtual {p1}, Lm/dkc;->c()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lm/dkc;->i()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_2
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    invoke-static {}, Lm/dkc;->i()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_2

    :cond_3
    instance-of v3, v2, Ljava/util/ArrayList;

    if-eqz v3, :cond_15

    check-cast v2, Ljava/util/ArrayList;

    :goto_2
    invoke-virtual {p1}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lm/dke;->e:Lm/dme;

    invoke-virtual {p1, v3}, Lm/dkc;->f(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lm/dkc;->g()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lm/djv;

    invoke-virtual {p0}, Lm/dkd;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1, p0}, Lm/djv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lm/dju;)V

    :cond_6
    :goto_3
    move-object v1, v3

    goto :goto_5

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Throwable;

    instance-of v7, v7, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v7, v5

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_9
    move-object v6, v1

    :goto_4
    check-cast v6, Ljava/lang/Throwable;

    if-nez v6, :cond_c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v4, v3, Lm/dkl;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Throwable;

    if-eq v7, v3, :cond_a

    instance-of v7, v7, Lm/dkl;

    if-eqz v7, :cond_a

    move-object v1, v6

    :cond_b
    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_d

    goto :goto_3

    :cond_c
    move-object v1, v6

    :cond_d
    :goto_5
    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    sget-boolean v4, Lm/diw;->b:Z

    if-nez v4, :cond_f

    move-object v4, v1

    goto :goto_6

    :cond_f
    invoke-static {v1}, Lm/dmd;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v4

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    sget-boolean v6, Lm/diw;->b:Z

    if-eqz v6, :cond_11

    invoke-static {v5}, Lm/dmd;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v5

    :cond_11
    if-eq v5, v1, :cond_10

    if-eq v5, v4, :cond_10

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_10

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v1, v5}, Lm/ddb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_12
    :goto_8
    monitor-exit p1

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_13

    new-instance p2, Lm/dib;

    invoke-direct {p2, v1}, Lm/dib;-><init>(Ljava/lang/Throwable;)V

    :cond_13
    if-eqz v1, :cond_14

    invoke-direct {p0, v1}, Lm/dkd;->G(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lm/dib;

    iget-object v0, v0, Lm/dib;->c:Lm/dhj;

    invoke-virtual {v0}, Lm/dhj;->b()Z

    :cond_14
    invoke-virtual {p0, p2}, Lm/dkd;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/dkd;->c:Lm/dhn;

    invoke-static {p2}, Lm/dke;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lm/dkd;->C(Lm/djn;Ljava/lang/Object;)V

    return-object p2

    :cond_15
    :try_start_1
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "State is "

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final r()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lm/dkd;->c:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    instance-of v1, v0, Lm/dlz;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lm/dlz;

    invoke-virtual {v0, p0}, Lm/dlz;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :cond_0
    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lm/dkd;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm/dke;->a:Lm/dme;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lm/dib;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Lm/dib;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Lm/dib;->b:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lm/dke;->c:Lm/dme;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method protected final t(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lm/djv;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lm/dkd;->a()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lm/djv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lm/dju;)V

    :cond_2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lm/dkd;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lm/dkd;->H(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lm/dix;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lm/dhy;
    .locals 1

    iget-object v0, p0, Lm/dkd;->a:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dhy;

    return-object v0
.end method

.method public final v(Lm/dlt;)Lm/dhz;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lm/dlt;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lm/dlt;->g()Lm/dlt;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lm/dlt;->f()Lm/dlt;

    move-result-object p1

    invoke-virtual {p1}, Lm/dlt;->k()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lm/dhz;

    if-eqz v0, :cond_1

    check-cast p1, Lm/dhz;

    return-object p1

    :cond_1
    instance-of v0, p1, Lm/dkg;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final w(ZZLm/djq;)Lm/djf;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p3, Lm/djw;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lm/djw;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    new-instance v1, Lm/djr;

    invoke-direct {v1, p3}, Lm/djr;-><init>(Lm/djq;)V

    goto :goto_2

    :cond_1
    instance-of v1, p3, Lm/dka;

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Lm/dka;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    sget-boolean v2, Lm/diw;->a:Z

    goto :goto_2

    :cond_3
    new-instance v1, Lm/djs;

    invoke-direct {v1, p3}, Lm/djs;-><init>(Lm/djq;)V

    :cond_4
    :goto_2
    iput-object p0, v1, Lm/dka;->b:Lm/dkd;

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lm/djg;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lm/djg;

    iget-boolean v3, v3, Lm/djg;->a:Z

    iget-object v3, p0, Lm/dkd;->c:Lm/dhn;

    invoke-virtual {v3, v2, v1}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_6
    instance-of v3, v2, Lm/djn;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lm/djn;

    invoke-interface {v3}, Lm/djn;->j()Lm/dkg;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v2, v3}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lm/dka;

    invoke-direct {p0, v2}, Lm/dkd;->E(Lm/dka;)V

    goto :goto_3

    :cond_7
    sget-object v4, Lm/dkh;->a:Lm/dkh;

    if-eqz p1, :cond_c

    instance-of v5, v2, Lm/dkc;

    if-eqz v5, :cond_c

    monitor-enter v2

    :try_start_0
    move-object v5, v2

    check-cast v5, Lm/dkc;

    invoke-virtual {v5}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    instance-of v7, p3, Lm/dhz;

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Lm/dkc;->h()Z

    move-result v5

    if-nez v5, :cond_a

    :cond_8
    invoke-direct {p0, v2, v3, v1}, Lm/dkd;->F(Ljava/lang/Object;Lm/dkg;Lm/dka;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_9

    monitor-exit v2

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_b

    move-object v4, v1

    :cond_a
    monitor-exit v2

    goto :goto_4

    :cond_b
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_c
    move-object v6, v0

    :goto_4
    if-eqz v6, :cond_e

    if-eqz p2, :cond_d

    invoke-interface {p3, v6}, Lm/djq;->a(Ljava/lang/Throwable;)V

    :cond_d
    check-cast v4, Lm/djf;

    return-object v4

    :cond_e
    invoke-direct {p0, v2, v3, v1}, Lm/dkd;->F(Ljava/lang/Object;Lm/dkg;Lm/dka;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_5
    return-object v1

    :cond_f
    if-eqz p2, :cond_12

    instance-of p1, v2, Lm/dib;

    if-eqz p1, :cond_10

    check-cast v2, Lm/dib;

    goto :goto_6

    :cond_10
    move-object v2, v0

    :goto_6
    if-eqz v2, :cond_11

    iget-object v0, v2, Lm/dib;->b:Ljava/lang/Throwable;

    :cond_11
    invoke-interface {p3, v0}, Lm/djq;->a(Ljava/lang/Throwable;)V

    :cond_12
    sget-object p1, Lm/dkh;->a:Lm/dkh;

    return-object p1
.end method

.method protected final x(Lm/dju;)V
    .locals 1

    sget-boolean v0, Lm/diw;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Lm/dkh;->a:Lm/dkh;

    invoke-virtual {p0, p1}, Lm/dkd;->y(Lm/dhy;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lm/dju;->p()V

    invoke-interface {p1, p0}, Lm/dju;->o(Lm/dkd;)Lm/dhy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/dkd;->y(Lm/dhy;)V

    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm/djn;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lm/dhy;->c()V

    sget-object p1, Lm/dkh;->a:Lm/dkh;

    invoke-virtual {p0, p1}, Lm/dkd;->y(Lm/dhy;)V

    :cond_1
    return-void
.end method

.method public final y(Lm/dhy;)V
    .locals 1

    iget-object v0, p0, Lm/dkd;->a:Lm/dhn;

    invoke-virtual {v0, p1}, Lm/dhn;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p0}, Lm/dkd;->cb()Z

    move-result v0

    sget-object v1, Lm/dke;->a:Lm/dme;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/djn;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lm/dkc;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lm/dkc;

    invoke-virtual {v1}, Lm/dkc;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lm/dib;

    invoke-direct {p0, p1}, Lm/dkd;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v3}, Lm/dib;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v0, v1}, Lm/dkd;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm/dke;->c:Lm/dme;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lm/dke;->a:Lm/dme;

    :goto_1
    move-object v1, v0

    sget-object v0, Lm/dke;->b:Lm/dme;

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    :goto_2
    sget-object v0, Lm/dke;->a:Lm/dme;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x0

    move-object v1, v0

    :cond_5
    invoke-virtual {p0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lm/dkc;

    if-eqz v4, :cond_c

    monitor-enter v3

    :try_start_0
    move-object v4, v3

    check-cast v4, Lm/dkc;

    invoke-virtual {v4}, Lm/dkc;->c()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm/dke;->e:Lm/dme;

    if-ne v5, v6, :cond_6

    sget-object v1, Lm/dke;->d:Lm/dme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_5

    :cond_6
    :try_start_1
    invoke-virtual {v4}, Lm/dkc;->g()Z

    move-result v5

    if-nez p1, :cond_7

    if-nez v5, :cond_9

    if-nez v1, :cond_8

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    :goto_3
    invoke-direct {p0, p1}, Lm/dkd;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    invoke-virtual {v4, v1}, Lm/dkc;->e(Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v4}, Lm/dkc;->d()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v5, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, p1

    :goto_4
    monitor-exit v3

    if-eqz v0, :cond_b

    check-cast v3, Lm/dkc;

    iget-object p1, v3, Lm/dkc;->a:Lm/dkg;

    invoke-direct {p0, p1, v0}, Lm/dkd;->D(Lm/dkg;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v1, Lm/dke;->a:Lm/dme;

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_c
    instance-of v4, v3, Lm/djn;

    if-eqz v4, :cond_10

    if-nez v1, :cond_d

    invoke-direct {p0, p1}, Lm/dkd;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_d
    move-object v4, v3

    check-cast v4, Lm/djn;

    invoke-interface {v4}, Lm/djn;->l()Z

    move-result v5

    if-eqz v5, :cond_e

    sget-boolean v3, Lm/diw;->a:Z

    invoke-direct {p0, v4}, Lm/dkd;->h(Lm/djn;)Lm/dkg;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v5, Lm/dkc;

    invoke-direct {v5, v3, v1}, Lm/dkc;-><init>(Lm/dkg;Ljava/lang/Throwable;)V

    iget-object v6, p0, Lm/dkd;->c:Lm/dhn;

    invoke-virtual {v6, v4, v5}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {p0, v3, v1}, Lm/dkd;->D(Lm/dkg;Ljava/lang/Throwable;)V

    sget-object v1, Lm/dke;->a:Lm/dme;

    goto :goto_5

    :cond_e
    new-instance v4, Lm/dib;

    invoke-direct {v4, v1}, Lm/dib;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, v3, v4}, Lm/dkd;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm/dke;->a:Lm/dme;

    if-eq v4, v5, :cond_f

    sget-object v3, Lm/dke;->c:Lm/dme;

    if-eq v4, v3, :cond_5

    move-object v1, v4

    goto :goto_5

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot happen in "

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    sget-object v1, Lm/dke;->d:Lm/dme;

    :cond_11
    :goto_5
    sget-object p1, Lm/dke;->a:Lm/dme;

    if-ne v1, p1, :cond_12

    goto :goto_6

    :cond_12
    sget-object p1, Lm/dke;->b:Lm/dme;

    if-ne v1, p1, :cond_13

    goto :goto_6

    :cond_13
    sget-object p1, Lm/dke;->d:Lm/dme;

    if-ne v1, p1, :cond_14

    const/4 v2, 0x0

    :goto_6
    return v2

    :cond_14
    invoke-virtual {p0, v1}, Lm/dkd;->j(Ljava/lang/Object;)V

    return v2
.end method
