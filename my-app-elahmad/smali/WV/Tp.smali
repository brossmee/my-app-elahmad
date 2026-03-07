.class public final LWV/Tp;
.super LWV/ik;

# interfaces
.implements LWV/Sp;


# virtual methods
.method public final K()Lorg/chromium/mojo/system/ResultAnd;
    .locals 10

    sget-object v0, LWV/Pp;->c:LWV/Pp;

    iget-object v1, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, LWV/ik;->a:J

    iget v0, v0, LWV/eh;->a:I

    invoke-static {v1, v2, v3, v0}, LJ/N;->MEHdfwD0(Ljava/lang/Object;JI)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/mojo/system/ResultAnd;

    iget v2, v0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    if-eqz v2, :cond_1

    const/16 v3, 0x11

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/chromium/mojo/system/MojoException;

    iget v0, v0, Lorg/chromium/mojo/system/ResultAnd;->a:I

    invoke-direct {v1, v0}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw v1

    :cond_1
    :goto_0
    iget-object v2, v0, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast v2, LWV/Qp;

    iget-object v3, v2, LWV/Qp;->b:[J

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    array-length v5, v3

    if-eqz v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, v2, LWV/Qp;->c:Ljava/util/ArrayList;

    array-length v5, v3

    :goto_1
    if-ge v4, v5, :cond_3

    aget-wide v6, v3, v4

    iget-object v8, v2, LWV/Qp;->c:Ljava/util/ArrayList;

    new-instance v9, LWV/GE;

    invoke-direct {v9, v1, v6, v7}, LWV/ik;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;J)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v2, LWV/Qp;->c:Ljava/util/ArrayList;

    :cond_3
    return-object v0
.end method

.method public final q(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .locals 8

    sget-object v0, LWV/Rp;->c:LWV/Rp;

    iget-object v1, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    iget v4, v1, Lorg/chromium/mojo/system/impl/CoreImpl;->a:I

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/hk;

    invoke-interface {v4}, LWV/hk;->u()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    move-object v6, v3

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    move-object v6, p2

    :goto_1
    iget-wide v3, p0, LWV/ik;->a:J

    if-nez p1, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    move v5, p2

    :goto_2
    iget v7, v0, LWV/eh;->a:I

    move-wide v2, v3

    move-object v4, p1

    invoke-static/range {v1 .. v7}, LJ/N;->Mkun8eIV(Ljava/lang/Object;JLjava/lang/Object;ILjava/lang/Object;I)I

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p2, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {p2, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p2
.end method

.method public final w()LWV/Sp;
    .locals 1

    new-instance v0, LWV/Tp;

    invoke-direct {v0, p0}, LWV/ik;-><init>(LWV/ik;)V

    return-object v0
.end method
