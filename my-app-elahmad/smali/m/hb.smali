.class public final Lm/hb;
.super Lm/gw;

# interfaces
.implements Lm/gn;


# instance fields
.field private final c:Landroid/os/Handler;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lm/hb;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm/hb;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lm/gw;-><init>()V

    iput-object p1, p0, Lm/hb;->c:Landroid/os/Handler;

    iput-object p2, p0, Lm/hb;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lm/hb;->e:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, Lm/hb;

    const v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lm/hb;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, Lm/hb;->f:Lm/hb;

    return-void
.end method


# virtual methods
.method public final a(Lm/fh;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lm/hb;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object p0, Lm/gv;->a:Lm/gu;

    invoke-interface {p1, p0}, Lm/fh;->get(Lm/ff;)Lm/fe;

    move-result-object p0

    check-cast p0, Lm/gv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lm/gv;->a()V

    :cond_0
    sget-object p0, Lm/go;->a:Lm/gg;

    invoke-virtual {p0, p1, p2}, Lm/gg;->a(Lm/fh;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final synthetic c()Lm/gw;
    .locals 0

    iget-object p0, p0, Lm/hb;->f:Lm/hb;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lm/hb;

    if-eqz v0, :cond_0

    check-cast p1, Lm/hb;

    iget-object v0, p1, Lm/hb;->c:Landroid/os/Handler;

    iget-object v1, p0, Lm/hb;->c:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lm/hb;->e:Z

    iget-boolean p0, p0, Lm/hb;->e:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lm/hb;->e:Z

    iget-object p0, p0, Lm/hb;->c:Landroid/os/Handler;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lm/gw;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/hb;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/hb;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean p0, p0, Lm/hb;->e:Z

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".immediate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
