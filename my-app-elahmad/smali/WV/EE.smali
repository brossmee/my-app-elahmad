.class public abstract LWV/EE;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:LWV/DE;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:J

.field public static final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, LWV/EE;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LWV/EE;->a:Lsun/misc/Unsafe;

    sget-object v1, LWV/y0;->a:Ljava/lang/Class;

    sput-object v1, LWV/EE;->b:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LWV/EE;->e(Ljava/lang/Class;)Z

    move-result v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, LWV/EE;->e(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LWV/y0;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    new-instance v3, LWV/BE;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, LWV/BE;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    new-instance v3, LWV/BE;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LWV/BE;-><init>(Lsun/misc/Unsafe;I)V

    goto :goto_0

    :cond_2
    new-instance v3, LWV/CE;

    invoke-direct {v3, v0}, LWV/DE;-><init>(Lsun/misc/Unsafe;)V

    :cond_3
    :goto_0
    sput-object v3, LWV/EE;->c:LWV/DE;

    const/4 v0, 0x0

    if-nez v3, :cond_4

    move v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LWV/DE;->u()Z

    move-result v1

    :goto_1
    sput-boolean v1, LWV/EE;->d:Z

    if-nez v3, :cond_5

    move v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LWV/DE;->t()Z

    move-result v1

    :goto_2
    sput-boolean v1, LWV/EE;->e:Z

    const-class v1, [B

    invoke-static {v1}, LWV/EE;->b(Ljava/lang/Class;)I

    move-result v1

    int-to-long v1, v1

    sput-wide v1, LWV/EE;->f:J

    const-class v1, [Z

    invoke-static {v1}, LWV/EE;->b(Ljava/lang/Class;)I

    invoke-static {v1}, LWV/EE;->c(Ljava/lang/Class;)V

    const-class v1, [I

    invoke-static {v1}, LWV/EE;->b(Ljava/lang/Class;)I

    invoke-static {v1}, LWV/EE;->c(Ljava/lang/Class;)V

    const-class v1, [J

    invoke-static {v1}, LWV/EE;->b(Ljava/lang/Class;)I

    invoke-static {v1}, LWV/EE;->c(Ljava/lang/Class;)V

    const-class v1, [F

    invoke-static {v1}, LWV/EE;->b(Ljava/lang/Class;)I

    invoke-static {v1}, LWV/EE;->c(Ljava/lang/Class;)V

    const-class v1, [D

    invoke-static {v1}, LWV/EE;->b(Ljava/lang/Class;)I

    invoke-static {v1}, LWV/EE;->c(Ljava/lang/Class;)V

    const-class v1, [Ljava/lang/Object;

    invoke-static {v1}, LWV/EE;->b(Ljava/lang/Class;)I

    invoke-static {v1}, LWV/EE;->c(Ljava/lang/Class;)V

    invoke-static {}, LWV/EE;->d()Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_7

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v1}, LWV/DE;->l(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    goto :goto_4

    :cond_7
    :goto_3
    const-wide/16 v1, -0x1

    :goto_4
    sput-wide v1, LWV/EE;->g:J

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_8

    const/4 v0, 0x1

    :cond_8
    sput-boolean v0, LWV/EE;->h:Z

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, LWV/EE;->a:Lsun/misc/Unsafe;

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

.method public static b(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, LWV/EE;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0}, LWV/DE;->a(Ljava/lang/Class;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, LWV/EE;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0}, LWV/DE;->b(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method public static d()Ljava/lang/reflect/Field;
    .locals 4

    invoke-static {}, LWV/y0;->a()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "effectiveDirectAddress"

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "address"

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2
.end method

.method public static e(Ljava/lang/Class;)Z
    .locals 7

    const-class v0, [B

    invoke-static {}, LWV/y0;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, LWV/EE;->b:Ljava/lang/Class;

    const-string v3, "peekLong"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    return v2
.end method

.method public static f([BJ)B
    .locals 2

    sget-wide v0, LWV/EE;->f:J

    add-long/2addr v0, p1

    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p0}, LWV/DE;->f(JLjava/lang/Object;)B

    move-result p0

    return p0
.end method

.method public static g(JLjava/lang/Object;)B
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p2

    not-long p0, p0

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static h(JLjava/lang/Object;)B
    .locals 3

    const-wide/16 v0, -0x4

    and-long/2addr v0, p0

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p2

    const-wide/16 v0, 0x3

    and-long/2addr p0, v0

    const/4 v0, 0x3

    shl-long/2addr p0, v0

    long-to-int p0, p0

    ushr-int p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method public static i(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static j(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static k(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static l()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, LWV/AE;

    invoke-direct {v0}, LWV/AE;-><init>()V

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

.method public static m(Ljava/lang/Object;JZ)V
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2, p3}, LWV/DE;->m(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public static n([BJB)V
    .locals 2

    sget-wide v0, LWV/EE;->f:J

    add-long/2addr v0, p1

    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, p0, v0, v1, p3}, LWV/DE;->n(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static o(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v0, v1, p0}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p0, v0, v1, p1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static p(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v0, v1, p0}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v2

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p0, v0, v1, p1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static q(JLjava/lang/Object;D)V
    .locals 6

    sget-object v0, LWV/EE;->c:LWV/DE;

    move-wide v1, p0

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LWV/DE;->o(JLjava/lang/Object;D)V

    return-void
.end method

.method public static r(FJLjava/lang/Object;)V
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2, p3}, LWV/DE;->p(FJLjava/lang/Object;)V

    return-void
.end method

.method public static s(Ljava/lang/Object;JI)V
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2, p3}, LWV/DE;->q(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static t(JJLjava/lang/Object;)V
    .locals 6

    sget-object v0, LWV/EE;->c:LWV/DE;

    move-wide v1, p0

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LWV/DE;->r(JJLjava/lang/Object;)V

    return-void
.end method

.method public static u(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2, p3}, LWV/DE;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
