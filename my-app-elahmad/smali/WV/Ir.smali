.class public final LWV/Ir;
.super LWV/Ml;


# virtual methods
.method public final D(LWV/Hp;LWV/Vp;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LWV/Jp;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v1, v2}, LWV/Jp;->b(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget v1, v1, LWV/Jp;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, LWV/Ml;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    sget-object v2, LWV/Jr;->a:LWV/Dr;

    invoke-static {v1, v2, p1, p2}, LWV/Ol;->a(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Ll;LWV/Qy;LWV/Vp;)Z

    move-result p1
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v0
.end method

.method public final Z(LWV/Hp;)Z
    .locals 5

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

    iget-object v2, p0, LWV/Ml;->b:LWV/Nl;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/Fr;->b:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, LWV/Fr;->b:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/Fr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LWV/wd;->a()V

    check-cast v2, LWV/Ar;

    invoke-interface {v2}, LWV/Ar;->U()V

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

    sget-object v1, LWV/Gr;->b:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_3
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object p1, LWV/Gr;->b:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/Gr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, LWV/wd;->a()V

    check-cast v2, LWV/Ar;

    invoke-interface {v2}, LWV/Ar;->Y()V

    return v3

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1

    :cond_4
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/Er;->d(LWV/Hp;)LWV/Er;

    move-result-object p1

    check-cast v2, LWV/Ar;

    iget v1, p1, LWV/Er;->b:I

    iget-object p1, p1, LWV/Er;->c:LWV/bm;

    invoke-interface {v2, v1, p1}, LWV/Ar;->M(ILWV/bm;)V

    return v3

    :cond_5
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/Xw;->c:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_5
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object p1, LWV/Xw;->c:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/Xw;

    const/16 v2, 0x18

    invoke-direct {p1, v2}, LWV/GA;-><init>(I)V

    invoke-static {v1}, LWV/Ww;->b(LWV/wd;)LWV/Ww;

    move-result-object v2

    iput-object v2, p1, LWV/Xw;->b:LWV/Ww;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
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

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1
    :try_end_7
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_1
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v0
.end method
