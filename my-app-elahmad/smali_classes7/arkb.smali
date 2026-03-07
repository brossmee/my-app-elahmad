.class public final Larkb;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field private static final e:[I

.field private static final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Larkb;->a:[I

    const/16 v0, 0x2b

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Larkb;->e:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Larkb;->b:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Larkb;->c:[I

    const/16 v0, 0x14

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Larkb;->d:[I

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, Larkb;->f:[I

    return-void

    :array_0
    .array-data 4
        0x72
        0x50
        0xf
        0x60
        0x72
        0x14
        0xf
        0x67
        0x63
        0x64
        0x54
        0x24
        0x39
        0x65
        0x5b
        0x45
        0x6
        0x49
        0x75
        0x48
        0x2c
        0x67
        0x12
        0x54
        0x2
        0x5a
        0x39
        0x24
        0x74
        0x24
        0x6d
        0x64
        0x64
        0x5d
        0xf
        0x6b
        0x69
        0x35
        0x39
        0x5f
        0x38
        0x5f
        0x6f
        0x48
        0x35
        0x5c
        0x39
        0x24
        0x2c
    .end array-data

    :array_1
    .array-data 4
        0x5b
        0x5a
        0x50
        0xf
        0x14
        0xf
        0x54
        0x24
        0x71
        0x39
        0x45
        0x6d
        0x6e
        0x5e
        0x6
        0x49
        0x48
        0x2c
        0x6d
        0x12
        0x5d
        0x54
        0x32
        0x39
        0x45
        0x6
        0x5e
        0x72
        0x59
        0x49
        0x39
        0x9
        0x58
        0x5e
        0x62
        0x66
        0xf
        0x4c
        0x1e
        0x3e
        0x72
        0x62
        0x29
    .end array-data

    :array_2
    .array-data 4
        0x74
        0x32
        0x1b
        0x2d
        0x30
        0x56
    .end array-data

    :array_3
    .array-data 4
        0x1e
        0x48
        0x35
        0x39
        0x5e
        0x65
        0x63
        0x24
        0x61
        0x2c
    .end array-data

    :array_4
    .array-data 4
        0x35
        0x39
        0x65
        0x2c
        0x5b
        0x5d
        0x58
        0x58
        0x5d
        0x1c
        0x4c
        0x5e
        0x24
        0x2c
        0xf
        0x6b
        0x6f
        0x4c
        0x45
        0x39
    .end array-data

    :array_5
    .array-data 4
        0x4c
        0x5d
        0x39
        0x3a
        0x6e
        0x2c
        0x2b
        0x12
        0x2c
        0x39
        0x24
    .end array-data
.end method

.method public static final a(ILarlk;)[B
    .locals 3

    :try_start_0
    sget-object v0, Larkb;->e:[I

    invoke-virtual {p1, v0}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Larkb;->f:[I

    invoke-virtual {p1, v2}, Larlk;->a([I)Ljava/lang/String;

    move-result-object p1

    const-class v2, [B

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array p0, p0, [B

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Larkc;

    invoke-direct {p1, p0}, Larkc;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final varargs b([[B)[B
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    aget-object v3, p0, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v2, [B

    move v2, v0

    move v4, v2

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
