.class public final Lmix;
.super Ljava/lang/Object;


# static fields
.field private static final i:[B


# instance fields
.field public final a:[B

.field public b:[B

.field public final c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lmix;->i:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        -0x5ct
        0x4t
        0x0t
        0xbt
        -0x60t
        0x0t
        0x0t
        0x2t
        0x16t
        0x49t
        0x54t
        0x53t
        0x4ft
        0x2dt
        0x31t
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x128

    new-array v0, v0, [B

    iput-object v0, p0, Lmix;->c:[B

    const/4 v0, 0x0

    iput v0, p0, Lmix;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmix;->g:Z

    iput-object p1, p0, Lmix;->a:[B

    array-length v1, p1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lmix;->i:[B

    const/16 v4, 0x10

    invoke-static {p1, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    iput-boolean v3, p0, Lmix;->h:Z

    if-ne v1, v2, :cond_1

    iput v0, p0, Lmix;->e:I

    iput v0, p0, Lmix;->f:I

    new-array p1, v0, [B

    iput-object p1, p0, Lmix;->b:[B

    return-void

    :cond_1
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    iput v0, p0, Lmix;->e:I

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lmix;->f:I

    new-array p1, v0, [B

    iput-object p1, p0, Lmix;->b:[B

    return-void

    :cond_2
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lmix;->e:I

    add-int/2addr v2, v3

    invoke-static {p1, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iput-object v2, p0, Lmix;->b:[B

    iget v2, p0, Lmix;->e:I

    add-int/lit8 v3, v2, 0x5

    if-lt v1, v3, :cond_4

    add-int/lit8 v2, v2, 0x6

    if-gt v1, v2, :cond_4

    if-ne v1, v3, :cond_3

    iput v0, p0, Lmix;->f:I

    return-void

    :cond_3
    aget-byte p1, p1, v3

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lmix;->f:I

    return-void

    :cond_4
    :goto_0
    iput-boolean v0, p0, Lmix;->g:Z

    return-void
.end method

.method public static c([BI)S
    .locals 1

    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method


# virtual methods
.method public final a()B
    .locals 1

    iget-object p0, p0, Lmix;->a:[B

    const/4 v0, 0x2

    aget-byte p0, p0, v0

    return p0
.end method

.method public final b()B
    .locals 1

    iget-object p0, p0, Lmix;->a:[B

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    return p0
.end method

.method public final d(I)S
    .locals 0

    iget-object p0, p0, Lmix;->a:[B

    invoke-static {p0, p1}, Lmix;->c([BI)S

    move-result p0

    return p0
.end method

.method public final e()[B
    .locals 4

    iget v0, p0, Lmix;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmix;->d:I

    iget-object v2, p0, Lmix;->c:[B

    const/16 v3, -0x70

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmix;->d:I

    const/4 p0, 0x0

    aput-byte p0, v2, v1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public final f([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lmix;->g([BII)V

    return-void
.end method

.method public final g([BII)V
    .locals 2

    iget-object v0, p0, Lmix;->c:[B

    iget v1, p0, Lmix;->d:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lmix;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lmix;->d:I

    return-void
.end method
