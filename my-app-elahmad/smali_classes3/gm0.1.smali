.class public final Lgm0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LVW;

.field public b:LVW;

.field public final c:LTD;

.field public final d:Ldd;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, LVW;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LVW;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgm0;->a:LVW;

    iget-object v1, v0, LVW;->e:Ljava/lang/Object;

    check-cast v1, LVW;

    invoke-virtual {v1}, LVW;->w()LVW;

    move-result-object v1

    iput-object v1, p0, Lgm0;->b:LVW;

    new-instance v1, LTD;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LTD;-><init>(I)V

    iput-object v1, p0, Lgm0;->c:LTD;

    new-instance v1, Ldd;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ldd;-><init>(I)V

    iput-object v1, p0, Lgm0;->d:Ldd;

    new-instance v1, LMe0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LMe0;-><init>(Lgm0;I)V

    iget-object v2, v0, LVW;->g:Ljava/lang/Object;

    check-cast v2, LOA;

    iget-object v2, v2, LOA;->a:Ljava/util/Map;

    const-string v3, "internal.registerCallback"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LMe0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LMe0;-><init>(Lgm0;I)V

    iget-object v0, v0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LOA;

    iget-object v0, v0, LOA;->a:Ljava/util/Map;

    const-string v2, "internal.eventLogger"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LyR0;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lgm0;->a:LVW;

    :try_start_0
    iget-object v2, v1, LVW;->e:Ljava/lang/Object;

    check-cast v2, LVW;

    invoke-virtual {v2}, LVW;->w()LVW;

    move-result-object v2

    iput-object v2, p0, Lgm0;->b:LVW;

    invoke-virtual {p1}, LyR0;->t()LX51;

    move-result-object v2

    iget-object v3, p0, Lgm0;->b:LVW;

    new-array v4, v0, [LzR0;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LzR0;

    invoke-virtual {v1, v3, v2}, LVW;->y(LVW;[LzR0;)LZi0;

    move-result-object v2

    instance-of v2, v2, LUg0;

    if-nez v2, :cond_6

    invoke-virtual {p1}, LyR0;->r()LwR0;

    move-result-object p1

    invoke-virtual {p1}, LwR0;->u()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LxR0;

    invoke-virtual {v2}, LxR0;->t()LX51;

    move-result-object v3

    invoke-virtual {v2}, LxR0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzR0;

    iget-object v5, p0, Lgm0;->b:LVW;

    const/4 v6, 0x1

    new-array v6, v6, [LzR0;

    aput-object v4, v6, v0

    invoke-virtual {v1, v5, v6}, LVW;->y(LVW;[LzR0;)LZi0;

    move-result-object v4

    instance-of v5, v4, LKi0;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lgm0;->b:LVW;

    invoke-virtual {v5, v2}, LVW;->E(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v2}, LVW;->z(Ljava/lang/String;)LZi0;

    move-result-object v5

    instance-of v6, v5, LEh0;

    if-eqz v6, :cond_3

    check-cast v5, LEh0;

    :goto_1
    if-eqz v5, :cond_2

    iget-object v6, p0, Lgm0;->b:LVW;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, LEh0;->c(LVW;Ljava/util/List;)LZi0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rule function is undefined: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid function name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid rule definition"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Program loading failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    new-instance v0, LCv0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(LFf0;)Z
    .locals 5

    iget-object v0, p0, Lgm0;->c:LTD;

    :try_start_0
    iput-object p1, v0, LTD;->f:Ljava/lang/Object;

    invoke-virtual {p1}, LFf0;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFf0;

    iput-object p1, v0, LTD;->d:Ljava/lang/Object;

    iget-object p1, v0, LTD;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lgm0;->a:LVW;

    iget-object p1, p1, LVW;->f:Ljava/lang/Object;

    check-cast p1, LVW;

    const-string v1, "runtime.counter"

    new-instance v2, LOg0;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v2, v3}, LOg0;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, LVW;->F(Ljava/lang/String;LZi0;)V

    iget-object p1, p0, Lgm0;->d:Ldd;

    iget-object v1, p0, Lgm0;->b:LVW;

    invoke-virtual {v1}, LVW;->w()LVW;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ldd;->w(LVW;LTD;)V

    iget-object p1, p0, Lgm0;->c:LTD;

    iget-object v0, p1, LTD;->d:Ljava/lang/Object;

    check-cast v0, LFf0;

    iget-object p1, p1, LTD;->f:Ljava/lang/Object;

    check-cast p1, LFf0;

    invoke-virtual {v0, p1}, LFf0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lgm0;->c:LTD;

    iget-object p1, p1, LTD;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0

    :catchall_0
    move-exception p1

    new-instance v0, LCv0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
