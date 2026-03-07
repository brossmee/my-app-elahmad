.class public abstract LF71;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:LD71;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, LF71;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LF71;->a:Lsun/misc/Unsafe;

    sget-object v1, Lz41;->a:Ljava/lang/Class;

    sput-object v1, LF71;->b:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LF71;->q(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LF71;->q(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v1, LD71;

    invoke-direct {v1, v0, v4}, LD71;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, LD71;

    invoke-direct {v1, v0, v5}, LD71;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    sput-object v1, LF71;->c:LD71;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LE71;->d()Z

    move-result v0

    :goto_1
    sput-boolean v0, LF71;->d:Z

    if-nez v1, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LE71;->c()Z

    move-result v0

    :goto_2
    sput-boolean v0, LF71;->e:Z

    const-class v0, [B

    invoke-static {v0}, LF71;->i(Ljava/lang/Class;)I

    move-result v0

    int-to-long v6, v0

    sput-wide v6, LF71;->f:J

    const-class v0, [Z

    invoke-static {v0}, LF71;->i(Ljava/lang/Class;)I

    invoke-static {v0}, LF71;->l(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, LF71;->i(Ljava/lang/Class;)I

    invoke-static {v0}, LF71;->l(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, LF71;->i(Ljava/lang/Class;)I

    invoke-static {v0}, LF71;->l(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, LF71;->i(Ljava/lang/Class;)I

    invoke-static {v0}, LF71;->l(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, LF71;->i(Ljava/lang/Class;)I

    invoke-static {v0}, LF71;->l(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LF71;->i(Ljava/lang/Class;)I

    invoke-static {v0}, LF71;->l(Ljava/lang/Class;)V

    const-class v0, Ljava/nio/Buffer;

    const-string v2, "effectiveDirectAddress"

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    nop

    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_4

    move-object v3, v2

    goto :goto_5

    :cond_4
    const-string v2, "address"

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    nop

    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v2, v6, :cond_5

    move-object v3, v0

    :cond_5
    :goto_5
    if-eqz v3, :cond_7

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    iget-object v0, v1, LE71;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    :cond_7
    :goto_6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_8

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    sput-boolean v4, LF71;->g:Z

    return-void
.end method

.method public static a(JLjava/lang/Object;)D
    .locals 2

    sget-object v0, LF71;->c:LD71;

    iget v1, v0, LD71;->b:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0, p0, p1, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0, p0, p1, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    :goto_0
    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, LF71;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(IJLjava/lang/Object;)V
    .locals 1

    sget-object v0, LF71;->c:LD71;

    invoke-virtual {v0, p0, p1, p2, p3}, LE71;->a(IJLjava/lang/Object;)V

    return-void
.end method

.method public static d(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LF71;->c:LD71;

    iget-object v0, v0, LE71;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/Object;JD)V
    .locals 6

    sget-object v0, LF71;->c:LD71;

    iget v1, v0, LD71;->b:I

    packed-switch v1, :pswitch_data_0

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v1, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, LE71;->b(Ljava/lang/Object;JJ)V

    goto :goto_0

    :pswitch_0
    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v1, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, LE71;->b(Ljava/lang/Object;JJ)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/Object;JF)V
    .locals 2

    sget-object v0, LF71;->c:LD71;

    iget v1, v0, LD71;->b:I

    packed-switch v1, :pswitch_data_0

    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p3

    invoke-virtual {v0, p3, p1, p2, p0}, LE71;->a(IJLjava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p3

    invoke-virtual {v0, p3, p1, p2, p0}, LE71;->a(IJLjava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static g([BJB)V
    .locals 2

    sget-wide v0, LF71;->f:J

    add-long/2addr v0, p1

    sget-object p1, LF71;->c:LD71;

    iget p1, p1, LD71;->b:I

    sget-boolean p2, LF71;->g:Z

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-static {p0, v0, v1, p3}, LF71;->m(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, v1, p3}, LF71;->p(Ljava/lang/Object;JB)V

    goto :goto_0

    :pswitch_0
    if-eqz p2, :cond_1

    invoke-static {p0, v0, v1, p3}, LF71;->m(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, v1, p3}, LF71;->p(Ljava/lang/Object;JB)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(JLjava/lang/Object;)F
    .locals 2

    sget-object v0, LF71;->c:LD71;

    iget v1, v0, LD71;->b:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0, p0, p1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0, p0, p1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, LF71;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, LF71;->c:LD71;

    iget-object v0, v0, LE71;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static j()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, LI71;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, LF71;->c:LD71;

    invoke-virtual {v0, p0, p1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static l(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, LF71;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, LF71;->c:LD71;

    iget-object v0, v0, LE71;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, LF71;->c:LD71;

    invoke-virtual {v2, v0, v1, p0}, LE71;->e(JLjava/lang/Object;)I

    move-result v2

    long-to-int p2, p1

    not-int p1, p2

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p0}, LF71;->c(IJLjava/lang/Object;)V

    return-void
.end method

.method public static n(Ljava/lang/Object;JZ)V
    .locals 2

    sget-object v0, LF71;->c:LD71;

    iget v0, v0, LD71;->b:I

    sget-boolean v1, LF71;->g:Z

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_0

    int-to-byte p3, p3

    invoke-static {p0, p1, p2, p3}, LF71;->m(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    int-to-byte p3, p3

    invoke-static {p0, p1, p2, p3}, LF71;->p(Ljava/lang/Object;JB)V

    goto :goto_0

    :pswitch_0
    if-eqz v1, :cond_1

    int-to-byte p3, p3

    invoke-static {p0, p1, p2, p3}, LF71;->m(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_1
    int-to-byte p3, p3

    invoke-static {p0, p1, p2, p3}, LF71;->p(Ljava/lang/Object;JB)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static o(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, LF71;->c:LD71;

    invoke-virtual {v0, p0, p1, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static p(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, LF71;->c:LD71;

    invoke-virtual {v2, v0, v1, p0}, LE71;->e(JLjava/lang/Object;)I

    move-result v2

    long-to-int p2, p1

    and-int/lit8 p1, p2, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p0}, LF71;->c(IJLjava/lang/Object;)V

    return-void
.end method

.method public static q(Ljava/lang/Class;)Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-class v2, [B

    :try_start_0
    sget-object v3, LF71;->b:Ljava/lang/Class;

    const-string v4, "peekLong"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    aput-object p0, v6, v1

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v0

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "pokeLong"

    const/4 v6, 0x3

    new-array v8, v6, [Ljava/lang/Class;

    aput-object p0, v8, v1

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v0

    aput-object v7, v8, v5

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "pokeInt"

    new-array v8, v6, [Ljava/lang/Class;

    aput-object p0, v8, v1

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v0

    aput-object v7, v8, v5

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "peekInt"

    new-array v8, v5, [Ljava/lang/Class;

    aput-object p0, v8, v1

    aput-object v7, v8, v0

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "pokeByte"

    new-array v7, v5, [Ljava/lang/Class;

    aput-object p0, v7, v1

    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v0

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "peekByte"

    new-array v7, v0, [Ljava/lang/Class;

    aput-object p0, v7, v1

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "pokeByteArray"

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Class;

    aput-object p0, v8, v1

    aput-object v2, v8, v0

    aput-object v9, v8, v5

    aput-object v9, v8, v6

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v4, "peekByteArray"

    new-array v7, v7, [Ljava/lang/Class;

    aput-object p0, v7, v1

    aput-object v2, v7, v0

    aput-object v9, v7, v5

    aput-object v9, v7, v6

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    return v1
.end method

.method public static r(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LF71;->c:LD71;

    iget-object v0, v0, LE71;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(JLjava/lang/Object;)Z
    .locals 10

    sget-object v0, LF71;->c:LD71;

    iget v1, v0, LD71;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-wide/16 v5, 0x3

    const-wide/16 v7, -0x4

    sget-boolean v9, LF71;->g:Z

    packed-switch v1, :pswitch_data_0

    if-eqz v9, :cond_0

    and-long/2addr v7, p0

    invoke-virtual {v0, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    and-long/2addr p0, v5

    shl-long/2addr p0, v4

    long-to-int p1, p0

    ushr-int p0, p2, p1

    int-to-byte p0, p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    and-long/2addr v7, p0

    invoke-virtual {v0, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p2

    and-long/2addr p0, v5

    shl-long/2addr p0, v4

    long-to-int p1, p0

    ushr-int p0, p2, p1

    int-to-byte p0, p0

    if-eqz p0, :cond_2

    goto :goto_0

    :pswitch_0
    if-eqz v9, :cond_1

    and-long/2addr v7, p0

    invoke-virtual {v0, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    and-long/2addr p0, v5

    shl-long/2addr p0, v4

    long-to-int p1, p0

    ushr-int p0, p2, p1

    int-to-byte p0, p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    and-long/2addr v7, p0

    invoke-virtual {v0, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p2

    and-long/2addr p0, v5

    shl-long/2addr p0, v4

    long-to-int p1, p0

    ushr-int p0, p2, p1

    int-to-byte p0, p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
