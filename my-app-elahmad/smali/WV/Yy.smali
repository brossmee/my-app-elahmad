.class public final LWV/Yy;
.super LWV/ik;

# interfaces
.implements LWV/Xy;


# virtual methods
.method public final V(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LJ/N;->MC_p8PYl(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/chromium/mojo/system/MojoException;

    invoke-direct {v0, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw v0
.end method

.method public final l(J)Ljava/nio/ByteBuffer;
    .locals 9

    sget-object v0, LWV/Wy;->c:LWV/Wy;

    iget-object v1, p0, LWV/ik;->b:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, LWV/ik;->a:J

    iget v8, v0, LWV/eh;->a:I

    const-wide/16 v4, 0x0

    move-wide v6, p1

    invoke-static/range {v1 .. v8}, LJ/N;->Mm6zKFIo(Ljava/lang/Object;JJJI)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/mojo/system/ResultAnd;

    iget p2, p1, Lorg/chromium/mojo/system/ResultAnd;->a:I

    if-nez p2, :cond_0

    iget-object p1, p1, Lorg/chromium/mojo/system/ResultAnd;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1

    :cond_0
    new-instance p2, Lorg/chromium/mojo/system/MojoException;

    iget p1, p1, Lorg/chromium/mojo/system/ResultAnd;->a:I

    invoke-direct {p2, p1}, Lorg/chromium/mojo/system/MojoException;-><init>(I)V

    throw p2
.end method
