.class public final Lm/dkr;
.super Lm/dkf;

# interfaces
.implements Lm/dja;


# instance fields
.field private final c:Landroid/os/Handler;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lm/dkr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm/dkr;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lm/dkf;-><init>()V

    iput-object p1, p0, Lm/dkr;->c:Landroid/os/Handler;

    iput-object p2, p0, Lm/dkr;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lm/dkr;->e:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, Lm/dkr;

    const v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lm/dkr;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, Lm/dkr;->f:Lm/dkr;

    return-void
.end method


# virtual methods
.method public final d(Lm/deo;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lm/dkr;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lm/dju;->b:Lm/djt;

    invoke-interface {p1, v1}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v1

    check-cast v1, Lm/dju;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lm/dju;->m(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lm/dje;->b:Lm/dim;

    invoke-virtual {v0, p1, p2}, Lm/dim;->d(Lm/deo;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lm/dkr;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/dkr;->c:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lm/dgn;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lm/dkr;

    if-eqz v0, :cond_0

    check-cast p1, Lm/dkr;

    iget-object v0, p1, Lm/dkr;->c:Landroid/os/Handler;

    iget-object v1, p0, Lm/dkr;->c:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lm/dkr;->e:Z

    iget-boolean v0, p0, Lm/dkr;->e:Z

    if-ne p1, v0, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic f()Lm/dkf;
    .locals 1

    iget-object v0, p0, Lm/dkr;->f:Lm/dkr;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lm/dkr;->e:Z

    iget-object v1, p0, Lm/dkr;->c:Landroid/os/Handler;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lm/dkf;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/dkr;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/dkr;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lm/dkr;->e:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".immediate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
