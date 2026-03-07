.class public final LWV/j1;
.super LWV/Ml;


# virtual methods
.method public final D(LWV/Hp;LWV/Vp;)Z
    .locals 8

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

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v2, LWV/e1;->b:[LWV/od;

    new-instance v2, LWV/wd;

    invoke-direct {v2, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v2}, LWV/wd;->b()V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, LWV/e1;->b:[LWV/od;

    invoke-virtual {v2, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/e1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LWV/wd;->a()V

    iget-object p1, p0, LWV/Ml;->b:LWV/Nl;

    check-cast p1, LWV/i1;

    new-instance v2, LWV/h1;

    iget-wide v6, v1, LWV/Jp;->d:J

    invoke-direct {v2, v5, p2, v6, v7}, LWV/h1;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;J)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LWV/e1;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, LWV/GA;-><init>(I)V

    iget-object p1, p1, LWV/Kl;->a:LWV/Jl;

    iget-object v1, p1, LWV/Jl;->b:LWV/Wp;

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v5, LWV/Jp;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v4, v3}, LWV/Jp;-><init>(JII)V

    invoke-virtual {p2, p1, v5}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    new-instance p2, LWV/g1;

    invoke-direct {p2, v2}, LWV/g1;-><init>(LWV/h1;)V

    invoke-interface {v1, p1, p2}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    return v3

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, LWV/wd;->a()V

    throw p1

    :cond_3
    sget-object v1, LWV/k1;->a:LWV/a1;

    invoke-static {v5, v1, p1, p2}, LWV/Ol;->a(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Ll;LWV/Qy;LWV/Vp;)Z

    move-result p1
    :try_end_3
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3 .. :try_end_3} :catch_0

    return p1

    :goto_1
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v0
.end method

.method public final Z(LWV/Hp;)Z
    .locals 8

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
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, -0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    const/16 v4, 0x8

    iget-object v5, p0, LWV/Ml;->b:LWV/Nl;

    if-eq v1, v2, :cond_4

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/b1;->b:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, LWV/b1;->b:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/b1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LWV/wd;->a()V

    check-cast v5, LWV/i1;

    invoke-virtual {v5}, LWV/i1;->b0()V

    return v3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1

    :cond_3
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/d1;->c:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_3
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object p1, LWV/d1;->c:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v2, LWV/d1;

    invoke-direct {v2, p1}, LWV/d1;-><init>(I)V

    invoke-virtual {v1, v4}, LWV/wd;->p(I)J

    move-result-wide v6

    iput-wide v6, v2, LWV/d1;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, LWV/wd;->a()V

    check-cast v5, LWV/i1;

    iget-wide v1, v2, LWV/d1;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LWV/d1;

    invoke-direct {p1, v0}, LWV/d1;-><init>(I)V

    iput-wide v1, p1, LWV/d1;->b:J

    iget-object v1, v5, LWV/Kl;->a:LWV/Jl;

    iget-object v2, v1, LWV/Jl;->b:LWV/Wp;

    iget-object v1, v1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v4, LWV/Jp;

    invoke-direct {v4, v0}, LWV/Jp;-><init>(I)V

    invoke-virtual {p1, v1, v4}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return v3

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1

    :cond_4
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/c1;->c:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_5
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object p1, LWV/c1;->c:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v6, LWV/c1;

    invoke-direct {v6, p1}, LWV/c1;-><init>(I)V

    invoke-virtual {v1, v4, v0}, LWV/wd;->d(II)Z

    move-result p1

    iput-boolean p1, v6, LWV/c1;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1}, LWV/wd;->a()V

    check-cast v5, LWV/i1;

    iget-boolean p1, v6, LWV/c1;->b:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/c1;

    invoke-direct {v1, v0}, LWV/c1;-><init>(I)V

    iput-boolean p1, v1, LWV/c1;->b:Z

    iget-object p1, v5, LWV/Kl;->a:LWV/Jl;

    iget-object v4, p1, LWV/Jl;->b:LWV/Wp;

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v5, LWV/Jp;

    invoke-direct {v5, v2}, LWV/Jp;-><init>(I)V

    invoke-virtual {v1, p1, v5}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v4, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return v3

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1

    :cond_5
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/Xw;->c:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_7
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    sget-object p1, LWV/Xw;->c:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/Xw;

    const/16 v2, 0x18

    invoke-direct {p1, v2}, LWV/GA;-><init>(I)V

    invoke-static {v1}, LWV/Ww;->b(LWV/wd;)LWV/Ww;

    move-result-object v2

    iput-object v2, p1, LWV/Xw;->b:LWV/Ww;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v1}, LWV/wd;->a()V

    iget-object p1, p1, LWV/Xw;->b:LWV/Ww;

    iget v1, p1, LWV/pE;->a:I

    if-nez v1, :cond_6

    iget-object p1, p1, LWV/Ww;->b:LWV/Aw;

    iget p1, p1, LWV/Aw;->b:I

    if-gtz p1, :cond_6

    move v0, v3

    :cond_6
    return v0

    :catchall_3
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1
    :try_end_9
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_1
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v0
.end method
