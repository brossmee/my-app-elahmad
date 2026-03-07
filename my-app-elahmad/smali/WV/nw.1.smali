.class public final LWV/nw;
.super LWV/Ml;


# virtual methods
.method public final D(LWV/Hp;LWV/Vp;)Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LWV/Jp;->a(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, LWV/Jp;->b(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget v2, v1, LWV/Jp;->b:I
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, -0x1

    iget-object v5, p0, LWV/Ml;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-eq v2, v4, :cond_5

    iget-object v4, p0, LWV/Ml;->b:LWV/Nl;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/kw;->d(LWV/Hp;)LWV/kw;

    move-result-object p1

    check-cast v4, LWV/Dv;

    iget-object v2, p1, LWV/kw;->b:Ljava/lang/String;

    iget-object p1, p1, LWV/kw;->c:[LWV/Av;

    new-instance v6, LWV/hw;

    iget-wide v7, v1, LWV/Jp;->d:J

    invoke-direct {v6, v5, p2, v7, v8}, LWV/hw;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;J)V

    invoke-interface {v4, v2, p1, v6}, LWV/Dv;->r(Ljava/lang/String;[LWV/Av;LWV/hw;)V

    return v3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v2, LWV/ew;->b:[LWV/od;

    new-instance v2, LWV/wd;

    invoke-direct {v2, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v2}, LWV/wd;->b()V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, LWV/ew;->b:[LWV/od;

    invoke-virtual {v2, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/ew;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LWV/wd;->a()V

    check-cast v4, LWV/Dv;

    new-instance p1, LWV/hw;

    iget-wide v1, v1, LWV/Jp;->d:J

    invoke-direct {p1, v5, p2, v1, v2}, LWV/hw;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;J)V

    invoke-interface {v4, p1}, LWV/Dv;->p(LWV/hw;)V

    return v3

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, LWV/wd;->a()V

    throw p1

    :cond_4
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v2, LWV/iw;->c:[LWV/od;

    new-instance v2, LWV/wd;

    invoke-direct {v2, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v2}, LWV/wd;->b()V
    :try_end_3
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object p1, LWV/iw;->c:[LWV/od;

    invoke-virtual {v2, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v6, LWV/iw;

    invoke-direct {v6, p1}, LWV/iw;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v2, p1, v0}, LWV/wd;->s(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, LWV/iw;->b:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, LWV/wd;->a()V

    check-cast v4, LWV/Dv;

    iget-object p1, v6, LWV/iw;->b:Ljava/lang/String;

    new-instance v2, LWV/hw;

    iget-wide v6, v1, LWV/Jp;->d:J

    invoke-direct {v2, v5, p2, v6, v7}, LWV/hw;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;J)V

    invoke-interface {v4, p1, v2}, LWV/Dv;->F(Ljava/lang/String;LWV/hw;)V

    return v3

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, LWV/wd;->a()V

    throw p1

    :cond_5
    sget-object v1, LWV/ow;->a:LWV/cw;

    invoke-static {v5, v1, p1, p2}, LWV/Ol;->a(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Ll;LWV/Qy;LWV/Vp;)Z

    move-result p1
    :try_end_5
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_5 .. :try_end_5} :catch_0

    return p1

    :goto_1
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v0
.end method

.method public final Z(LWV/Hp;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LWV/Jp;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, LWV/Jp;->b(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget v1, v1, LWV/Jp;->b:I

    const/4 v2, -0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/mw;->b:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p1, LWV/mw;->b:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/mw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LWV/wd;->a()V

    iget-object p1, p0, LWV/Ml;->b:LWV/Nl;

    check-cast p1, LWV/Dv;

    invoke-interface {p1}, LWV/Dv;->i()V

    return v3

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1

    :cond_3
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/Xw;->c:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_2
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object p1, LWV/Xw;->c:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/Xw;

    const/16 v2, 0x18

    invoke-direct {p1, v2}, LWV/GA;-><init>(I)V

    invoke-static {v1}, LWV/Ww;->b(LWV/wd;)LWV/Ww;

    move-result-object v2

    iput-object v2, p1, LWV/Xw;->b:LWV/Ww;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, LWV/wd;->a()V

    iget-object p1, p1, LWV/Xw;->b:LWV/Ww;

    iget v1, p1, LWV/pE;->a:I

    if-nez v1, :cond_4

    iget-object p1, p1, LWV/Ww;->b:LWV/Aw;

    iget p1, p1, LWV/Aw;->b:I

    if-gtz p1, :cond_4

    move v0, v3

    :cond_4
    return v0

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1
    :try_end_4
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v0
.end method
