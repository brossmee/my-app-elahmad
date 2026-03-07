.class public final Lfndy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfndx;

.field public static final b:Z

.field public static final c:Z

.field static final d:J

.field static final e:Z

.field private static final f:Lsun/misc/Unsafe;

.field private static final g:Ljava/lang/Class;

.field private static final h:Z

.field private static final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Lfndy;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lfndy;->f:Lsun/misc/Unsafe;

    const-class v1, Llibcore/io/Memory;

    sput-object v1, Lfndy;->g:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, Lfndy;->w(Ljava/lang/Class;)Z

    move-result v1

    sput-boolean v1, Lfndy;->h:Z

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lfndy;->w(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v3, Lfndw;

    invoke-direct {v3, v0}, Lfndw;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-instance v3, Lfndv;

    invoke-direct {v3, v0}, Lfndv;-><init>(Lsun/misc/Unsafe;)V

    :cond_2
    :goto_0
    sput-object v3, Lfndy;->a:Lfndx;

    const-string v0, "getLong"

    const-string v1, "objectFieldOffset"

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_3

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lfndx;->a:Lsun/misc/Unsafe;

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Ljava/lang/reflect/Field;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-class v5, Ljava/lang/Object;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    invoke-static {}, Lfndy;->i()Ljava/lang/reflect/Field;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lfndy;->l(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    sput-boolean v3, Lfndy;->b:Z

    sget-object v3, Lfndy;->a:Lfndx;

    if-nez v3, :cond_5

    :goto_3
    move v0, v4

    goto/16 :goto_4

    :cond_5
    iget-object v3, v3, Lfndx;->a:Lsun/misc/Unsafe;

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Ljava/lang/reflect/Field;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "arrayBaseOffset"

    const-class v5, Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "arrayIndexScale"

    const-class v5, Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getInt"

    const-class v5, Ljava/lang/Object;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putInt"

    const-class v5, Ljava/lang/Object;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-class v1, Ljava/lang/Object;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v5}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putLong"

    const-class v1, Ljava/lang/Object;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v5, v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getObject"

    const-class v1, Ljava/lang/Object;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v5}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "putObject"

    const-class v1, Ljava/lang/Object;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    filled-new-array {v1, v5, v6}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v0, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lfndy;->l(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :goto_4
    sput-boolean v0, Lfndy;->c:Z

    const-class v0, [B

    invoke-static {v0}, Lfndy;->A(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lfndy;->d:J

    const-class v0, [Z

    invoke-static {v0}, Lfndy;->A(Ljava/lang/Class;)I

    invoke-static {v0}, Lfndy;->C(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, Lfndy;->A(Ljava/lang/Class;)I

    invoke-static {v0}, Lfndy;->C(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, Lfndy;->A(Ljava/lang/Class;)I

    invoke-static {v0}, Lfndy;->C(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, Lfndy;->A(Ljava/lang/Class;)I

    invoke-static {v0}, Lfndy;->C(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, Lfndy;->A(Ljava/lang/Class;)I

    invoke-static {v0}, Lfndy;->C(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lfndy;->A(Ljava/lang/Class;)I

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Lfndy;->C(Ljava/lang/Class;)V

    invoke-static {}, Lfndy;->i()Ljava/lang/reflect/Field;

    move-result-object v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_7

    sget-object v1, Lfndy;->a:Lfndx;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, v1, Lfndx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    :cond_7
    :goto_5
    sput-wide v5, Lfndy;->i:J

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_8

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    sput-boolean v2, Lfndy;->e:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static A(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, Lfndy;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lfndy;->a:Lfndx;

    iget-object v0, v0, Lfndx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static C(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, Lfndy;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lfndy;->a:Lfndx;

    iget-object v0, v0, Lfndx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    :cond_0
    return-void
.end method

.method static a(J)B
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1}, Lfndx;->a(J)B

    move-result p0

    return p0
.end method

.method static b(Ljava/lang/Object;J)D
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2}, Lfndx;->b(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method static c(Ljava/lang/Object;J)F
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2}, Lfndx;->c(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method static d(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2}, Lfndx;->l(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method static e(Ljava/nio/ByteBuffer;)J
    .locals 3

    sget-object v0, Lfndy;->a:Lfndx;

    sget-wide v1, Lfndy;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lfndx;->m(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method static f(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2}, Lfndx;->m(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method static g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Lfndy;->f:Lsun/misc/Unsafe;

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

.method static h(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    iget-object v0, v0, Lfndx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i()Ljava/lang/reflect/Field;
    .locals 3

    const-class v0, Ljava/nio/Buffer;

    const-string v1, "effectiveDirectAddress"

    invoke-static {v0, v1}, Lfndy;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Ljava/nio/Buffer;

    const-string v1, "address"

    invoke-static {v0, v1}, Lfndy;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method static j()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, Lfndu;

    invoke-direct {v0}, Lfndu;-><init>()V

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

.method static k(J[BJJ)V
    .locals 8

    sget-object v0, Lfndy;->a:Lfndx;

    move-wide v1, p0

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v0 .. v7}, Lfndx;->d(J[BJJ)V

    return-void
.end method

.method public static l(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, Lfndy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "platform method missing - proto runtime falling back to safer methods: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "com.google.protobuf.UnsafeUtil"

    const-string v3, "logMissingMethod"

    invoke-virtual {v0, v1, v2, v3, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static m(Ljava/lang/Object;JZ)V
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2, p3}, Lfndx;->f(Ljava/lang/Object;JZ)V

    return-void
.end method

.method static n(JB)V
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2}, Lfndx;->g(JB)V

    return-void
.end method

.method static o([BJB)V
    .locals 3

    sget-object v0, Lfndy;->a:Lfndx;

    sget-wide v1, Lfndy;->d:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2, p3}, Lfndx;->h(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static p(Ljava/lang/Object;JB)V
    .locals 5

    long-to-int v0, p1

    not-int v0, v0

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    const/16 v1, 0xff

    shl-int v2, v1, v0

    const-wide/16 v3, -0x4

    and-long/2addr p1, v3

    invoke-static {p0, p1, p2}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v3

    not-int v2, v2

    and-int/2addr v2, v3

    and-int/2addr p3, v1

    shl-int/2addr p3, v0

    or-int/2addr p3, v2

    invoke-static {p0, p1, p2, p3}, Lfndy;->t(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static q(Ljava/lang/Object;JB)V
    .locals 5

    long-to-int v0, p1

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    const/16 v1, 0xff

    shl-int v2, v1, v0

    const-wide/16 v3, -0x4

    and-long/2addr p1, v3

    invoke-static {p0, p1, p2}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result v3

    not-int v2, v2

    and-int/2addr v2, v3

    and-int/2addr p3, v1

    shl-int/2addr p3, v0

    or-int/2addr p3, v2

    invoke-static {p0, p1, p2, p3}, Lfndy;->t(Ljava/lang/Object;JI)V

    return-void
.end method

.method static r(Ljava/lang/Object;JD)V
    .locals 6

    sget-object v0, Lfndy;->a:Lfndx;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lfndx;->i(Ljava/lang/Object;JD)V

    return-void
.end method

.method static s(Ljava/lang/Object;JF)V
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2, p3}, Lfndx;->j(Ljava/lang/Object;JF)V

    return-void
.end method

.method static t(Ljava/lang/Object;JI)V
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2, p3}, Lfndx;->n(Ljava/lang/Object;JI)V

    return-void
.end method

.method static u(Ljava/lang/Object;JJ)V
    .locals 6

    sget-object v0, Lfndy;->a:Lfndx;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lfndx;->o(Ljava/lang/Object;JJ)V

    return-void
.end method

.method static v(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    iget-object v0, v0, Lfndx;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method static w(Ljava/lang/Class;)Z
    .locals 5

    const-class v0, [B

    :try_start_0
    sget-object v1, Lfndy;->g:Ljava/lang/Class;

    const-string v2, "peekLong"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeLong"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeInt"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekInt"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByte"

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "pokeByteArray"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v0, v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "peekByteArray"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v0, v3, v4}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static x(Ljava/lang/Object;J)Z
    .locals 1

    sget-object v0, Lfndy;->a:Lfndx;

    invoke-virtual {v0, p0, p1, p2}, Lfndx;->k(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public static y(Ljava/lang/Object;J)Z
    .locals 4

    not-long v0, p1

    const-wide/16 v2, 0x3

    and-long/2addr v0, v2

    const/4 v2, 0x3

    shl-long/2addr v0, v2

    const-wide/16 v2, -0x4

    and-long/2addr p1, v2

    invoke-static {p0, p1, p2}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    long-to-int p1, v0

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Ljava/lang/Object;J)Z
    .locals 4

    const-wide/16 v0, 0x3

    and-long/2addr v0, p1

    const/4 v2, 0x3

    shl-long/2addr v0, v2

    const-wide/16 v2, -0x4

    and-long/2addr p1, v2

    invoke-static {p0, p1, p2}, Lfndy;->d(Ljava/lang/Object;J)I

    move-result p0

    long-to-int p1, v0

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
