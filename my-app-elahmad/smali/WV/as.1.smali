.class public final LWV/as;
.super LWV/Ml;


# virtual methods
.method public final D(LWV/Hp;LWV/Vp;)Z
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LWV/Jp;->a(I)Z

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, LWV/Jp;->b(I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget v2, v1, LWV/Jp;->b:I
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, -0x1

    iget-object v7, p0, LWV/Ml;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    if-eq v2, v5, :cond_5

    iget-object v5, p0, LWV/Ml;->b:LWV/Nl;

    if-eq v2, v4, :cond_4

    const/4 v6, 0x3

    if-eq v2, v6, :cond_3

    if-eq v2, v3, :cond_2

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v2, LWV/Xr;->c:[LWV/od;

    new-instance v2, LWV/wd;

    invoke-direct {v2, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v2}, LWV/wd;->b()V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, LWV/Xr;->c:[LWV/od;

    invoke-virtual {v2, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v3, LWV/Xr;

    invoke-direct {v3, p1}, LWV/Xr;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, LWV/wd;->m(I)I

    move-result p1

    iput p1, v3, LWV/Xr;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LWV/wd;->a()V

    check-cast v5, LWV/mr;

    iget p1, v3, LWV/Xr;->b:I

    new-instance v2, LWV/Tr;

    iget-wide v9, v1, LWV/Jp;->d:J

    const/4 v11, 0x2

    move-object v6, v2

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LWV/Tr;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;JI)V

    invoke-interface {v5, p1, v2}, LWV/mr;->N(ILWV/Tr;)V

    return v4

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, LWV/wd;->a()V

    throw p1

    :cond_3
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v2, LWV/Qr;->b:[LWV/od;

    new-instance v2, LWV/wd;

    invoke-direct {v2, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v2}, LWV/wd;->b()V
    :try_end_3
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object p1, LWV/Qr;->b:[LWV/od;

    invoke-virtual {v2, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/Qr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, LWV/wd;->a()V

    check-cast v5, LWV/mr;

    new-instance p1, LWV/Tr;

    iget-wide v9, v1, LWV/Jp;->d:J

    const/4 v11, 0x0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LWV/Tr;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;JI)V

    invoke-interface {v5, p1}, LWV/mr;->L(LWV/Tr;)V

    return v4

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, LWV/wd;->a()V

    throw p1

    :cond_4
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/Ur;->d(LWV/Hp;)LWV/Ur;

    move-result-object p1

    check-cast v5, LWV/mr;

    iget-object v2, p1, LWV/Ur;->b:LWV/Kq;

    iget-object p1, p1, LWV/Ur;->c:LWV/Nq;

    new-instance v3, LWV/Tr;

    iget-wide v9, v1, LWV/Jp;->d:J

    const/4 v11, 0x1

    move-object v6, v3

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LWV/Tr;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Vp;JI)V

    invoke-interface {v5, v2, p1, v3}, LWV/mr;->C(LWV/Kq;LWV/Nq;LWV/Tr;)V

    return v4

    :cond_5
    sget-object v1, LWV/bs;->a:LWV/Mr;

    invoke-static {v7, v1, p1, p2}, LWV/Ol;->a(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Ll;LWV/Qy;LWV/Vp;)Z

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
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object p1

    iget-object v1, p1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LWV/Jp;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {v1, v3}, LWV/Jp;->b(I)Z

    move-result v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    iget v1, v1, LWV/Jp;->b:I
    :try_end_0
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, -0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_6

    iget-object v3, p0, LWV/Ml;->b:LWV/Nl;

    if-eqz v1, :cond_5

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    :try_start_1
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/Pr;->c:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_1
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p1, LWV/Pr;->c:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object p1

    iget p1, p1, LWV/od;->b:I

    new-instance v2, LWV/Pr;

    invoke-direct {v2, p1}, LWV/Pr;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, LWV/wd;->m(I)I

    move-result p1

    iput p1, v2, LWV/Pr;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LWV/wd;->a()V

    check-cast v3, LWV/mr;

    iget p1, v2, LWV/Pr;->b:I

    invoke-interface {v3, p1}, LWV/mr;->s(I)V

    return v4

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

    sget-object v1, LWV/Nr;->b:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_3
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object p1, LWV/Nr;->b:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/Nr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, LWV/wd;->a()V

    check-cast v3, LWV/mr;

    invoke-interface {v3}, LWV/mr;->X()V

    return v4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1

    :cond_4
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    sget-object v1, LWV/Or;->b:[LWV/od;

    new-instance v1, LWV/wd;

    invoke-direct {v1, p1}, LWV/wd;-><init>(LWV/Hp;)V

    invoke-virtual {v1}, LWV/wd;->b()V
    :try_end_5
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object p1, LWV/Or;->b:[LWV/od;

    invoke-virtual {v1, p1}, LWV/wd;->c([LWV/od;)LWV/od;

    new-instance p1, LWV/Or;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1}, LWV/wd;->a()V

    check-cast v3, LWV/mr;

    invoke-interface {v3}, LWV/mr;->t()V

    return v4

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, LWV/wd;->a()V

    throw p1

    :cond_5
    invoke-virtual {p1}, LWV/Qy;->b()LWV/Hp;

    move-result-object p1

    invoke-static {p1}, LWV/Wr;->d(LWV/Hp;)LWV/Wr;

    move-result-object p1

    check-cast v3, LWV/mr;

    iget-object p1, p1, LWV/Wr;->b:LWV/rr;

    invoke-interface {v3, p1}, LWV/mr;->g(LWV/rr;)V

    return v4

    :cond_6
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

    if-nez v1, :cond_7

    iget-object p1, p1, LWV/Ww;->b:LWV/Aw;

    iget p1, p1, LWV/Aw;->b:I

    if-gtz p1, :cond_7

    move v0, v4

    :cond_7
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
