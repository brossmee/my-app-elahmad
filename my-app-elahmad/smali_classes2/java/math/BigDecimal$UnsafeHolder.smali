.class Ljava/math/BigDecimal$UnsafeHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/math/BigDecimal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UnsafeHolder"
.end annotation


# static fields
.field private static final intCompactOffset:J

.field private static final intValOffset:J

.field private static final unsafe:Lsun/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Ljava/math/BigDecimal$UnsafeHolder;->unsafe:Lsun/misc/Unsafe;

    const-class v1, Ljava/math/BigDecimal;

    const-string v2, "intCompact"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Ljava/math/BigDecimal$UnsafeHolder;->intCompactOffset:J

    const-class v1, Ljava/math/BigDecimal;

    const-string v2, "intVal"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ljava/math/BigDecimal$UnsafeHolder;->intValOffset:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static setIntCompactVolatile(Ljava/math/BigDecimal;J)V
    .locals 6

    sget-object v0, Ljava/math/BigDecimal$UnsafeHolder;->unsafe:Lsun/misc/Unsafe;

    sget-wide v2, Ljava/math/BigDecimal$UnsafeHolder;->intCompactOffset:J

    move-object v1, p0

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    return-void
.end method

.method static setIntValVolatile(Ljava/math/BigDecimal;Ljava/math/BigInteger;)V
    .locals 3

    sget-object v0, Ljava/math/BigDecimal$UnsafeHolder;->unsafe:Lsun/misc/Unsafe;

    sget-wide v1, Ljava/math/BigDecimal$UnsafeHolder;->intValOffset:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
