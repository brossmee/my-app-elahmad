.class public final Lenwp;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B


# instance fields
.field public final c:[B

.field public final d:B

.field public final e:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lenwp;->a:[B

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lenwp;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x9t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x6t
        0xct
    .end array-data
.end method

.method private constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iput-object v2, p0, Lenwp;->c:[B

    aget-byte v1, p1, v1

    iput-byte v1, p0, Lenwp;->d:B

    add-int/lit8 v0, v0, -0x1

    aget-byte p1, p1, v0

    iput-byte p1, p0, Lenwp;->e:B

    return-void
.end method

.method public static a([B)Lenwp;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    new-instance v0, Lenwp;

    invoke-direct {v0, p0}, Lenwp;-><init>([B)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Received invalid APDU response"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
