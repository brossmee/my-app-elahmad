.class final enum Lescq;
.super Ljava/lang/Enum;

# interfaces
.implements Lesco;


# static fields
.field public static final enum a:Lescq;

.field public static final enum b:Lescq;

.field private static final c:Lsun/misc/Unsafe;

.field private static final d:I

.field private static final synthetic e:[Lescq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lescq;

    const-string v1, "UNSAFE_LITTLE_ENDIAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lescq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lescq;->a:Lescq;

    new-instance v1, Lescq;

    const-string v2, "UNSAFE_BIG_ENDIAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lescq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lescq;->b:Lescq;

    filled-new-array {v0, v1}, [Lescq;

    move-result-object v0

    sput-object v0, Lescq;->e:[Lescq;

    invoke-static {}, Lescq;->b()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lescq;->c:Lsun/misc/Unsafe;

    const-class v1, [B

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    move-result v2

    sput v2, Lescq;->d:I

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static b()Lsun/misc/Unsafe;
    .locals 3

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :try_start_1
    new-instance v0, Lescp;

    invoke-direct {v0}, Lescp;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static values()[Lescq;
    .locals 1

    sget-object v0, Lescq;->e:[Lescq;

    invoke-virtual {v0}, [Lescq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lescq;

    return-object v0
.end method


# virtual methods
.method public final synthetic a([BI)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const v0, 0x1

    if-ne p0, v0, :cond_0

    int-to-long v0, p2

    sget-object p0, Lescq;->c:Lsun/misc/Unsafe;

    sget p2, Lescq;->d:I

    int-to-long v2, p2

    add-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    int-to-long v0, p2

    sget-object p0, Lescq;->c:Lsun/misc/Unsafe;

    sget p2, Lescq;->d:I

    int-to-long v2, p2

    add-long/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method
