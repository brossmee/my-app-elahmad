.class public abstract Lm/dew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lm/deg;
.implements Lm/dez;


# instance fields
.field public final e:Lm/deg;


# direct methods
.method public constructor <init>(Lm/deg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/dew;->e:Lm/deg;

    return-void
.end method


# virtual methods
.method protected abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public c(Lm/deg;)Lm/deg;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    move-object v0, p0

    :goto_0
    const-string v1, "frame"

    invoke-static {v0, v1}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm/dew;

    iget-object v1, v0, Lm/dew;->e:Lm/deg;

    invoke-static {v1}, Lm/dgn;->a(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, p1}, Lm/dew;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lm/deq;->a:Lm/deq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-virtual {v0}, Lm/dew;->g()V

    instance-of v0, v1, Lm/dew;

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lm/deg;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lm/dez;
    .locals 2

    iget-object v0, p0, Lm/dew;->e:Lm/deg;

    instance-of v1, v0, Lm/dez;

    if-eqz v1, :cond_0

    check-cast v0, Lm/dez;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Continuation at "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
