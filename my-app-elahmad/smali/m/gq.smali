.class public abstract Lm/gq;
.super Lm/gp;

# interfaces
.implements Lm/gn;


# instance fields
.field public final e:Lm/gc;

.field public final f:Lm/gc;

.field public final g:Lm/fz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lm/gp;-><init>()V

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/gc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lm/gc;-><init>(Ljava/lang/Object;Lm/ge;)V

    iput-object v1, p0, Lm/gq;->e:Lm/gc;

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/gc;

    invoke-direct {v1, v2, v0}, Lm/gc;-><init>(Ljava/lang/Object;Lm/ge;)V

    iput-object v1, p0, Lm/gq;->f:Lm/gc;

    new-instance v0, Lm/fz;

    invoke-direct {v0}, Lm/fz;-><init>()V

    iput-object v0, p0, Lm/gq;->g:Lm/fz;

    return-void
.end method


# virtual methods
.method public final a(Lm/fh;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lm/gq;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lm/gq;->f:Lm/gc;

    iget-object p0, p0, Lm/gc;->a:Ljava/lang/Object;

    check-cast p0, Lm/hv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm/hv;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    monitor-enter p0

    monitor-exit p0

    :cond_0
    return-void
.end method

.method protected final e()Z
    .locals 3

    iget-object v0, p0, Lm/gq;->f:Lm/gc;

    iget-object v0, v0, Lm/gc;->a:Ljava/lang/Object;

    check-cast v0, Lm/hv;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/hv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object p0, p0, Lm/gq;->e:Lm/gc;

    iget-object p0, p0, Lm/gc;->a:Ljava/lang/Object;

    const v0, 0x1

    if-nez p0, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    instance-of v2, p0, Lm/ho;

    if-eqz v2, :cond_3

    check-cast p0, Lm/ho;

    invoke-virtual {p0}, Lm/ho;->d()Z

    move-result v1

    goto :goto_1

    :cond_3
    sget-object v2, Lm/gr;->a:Lm/hr;

    if-eq p0, v2, :cond_4

    :goto_1
    return v1

    :cond_4
    return v0
.end method
