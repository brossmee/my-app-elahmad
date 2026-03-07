.class public abstract Lhtl;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Lidi;Ljava/lang/Object;)V
.end method

.method public final c(Lhwr;[Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lggcn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lggcn;-><init>([B)V

    invoke-virtual {p0}, Lhtl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    aget-object p2, p2, v2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1, p2}, Lhtl;->b(Lidi;Ljava/lang/Object;)V

    invoke-interface {v1}, Lidi;->l()Z

    invoke-interface {v1}, Lidi;->j()V

    invoke-static {p1}, Lhxz;->b(Lhwr;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 p0, -0x1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Lidi;->i()V

    invoke-static {v0}, Lggbt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Lidi;->i()V

    throw p0
.end method

.method public final d(Lhwr;Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhtl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Lhtl;->b(Lidi;Ljava/lang/Object;)V

    invoke-interface {p1}, Lidi;->l()Z

    invoke-interface {p1}, Lidi;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lidi;->i()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method

.method public final e(Lhwr;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhtl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lhtl;->b(Lidi;Ljava/lang/Object;)V

    invoke-interface {p1}, Lidi;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lidi;->i()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method

.method public final f(Lhwr;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhtl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    invoke-static {p2}, Lggfx;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Lhtl;->b(Lidi;Ljava/lang/Object;)V

    invoke-interface {p1}, Lidi;->l()Z

    invoke-interface {p1}, Lidi;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lidi;->i()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
