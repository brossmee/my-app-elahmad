.class public final Llpo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final b:[C

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:[B

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Llpo;->b:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Llpo;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    new-array v1, v0, [B

    iput-object v1, p0, Llpo;->a:[B

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Llpo;->c:I

    return-void
.end method

.method public constructor <init>([C)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array v0, p1, [B

    iput-object v0, p0, Llpo;->a:[B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Llpo;->a:[B

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x8

    const/16 v3, 0x5f28

    ushr-int v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llpo;->a:[B

    array-length p1, p1

    iput p1, p0, Llpo;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Llpo;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v0, :cond_1

    iget v3, p0, Llpo;->c:I

    add-int/lit8 v3, v3, -0x4

    if-lt v0, v3, :cond_0

    iget-object v3, p0, Llpo;->a:[B

    aget-byte v3, v3, v0

    and-int/lit16 v3, v3, 0xff

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    mul-int/lit16 v1, v1, 0x100

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final b(Llpo;)Llpo;
    .locals 8

    invoke-virtual {p1}, Llpo;->c()[B

    move-result-object v0

    iget v1, p0, Llpo;->c:I

    iget v2, p1, Llpo;->c:I

    if-le v1, v2, :cond_0

    new-instance v1, Llpo;

    iget-object v2, p0, Llpo;->a:[B

    invoke-direct {v1, v2}, Llpo;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, Llpo;

    invoke-direct {v1, v0}, Llpo;-><init>([B)V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget v3, v1, Llpo;->c:I

    if-gt v2, v3, :cond_2

    iget v4, p0, Llpo;->c:I

    if-gt v2, v4, :cond_1

    iget v5, p1, Llpo;->c:I

    if-gt v2, v5, :cond_1

    iget-object v6, v1, Llpo;->a:[B

    sub-int/2addr v3, v2

    iget-object v7, p0, Llpo;->a:[B

    sub-int/2addr v4, v2

    aget-byte v4, v7, v4

    sub-int/2addr v5, v2

    aget-byte v5, v0, v5

    and-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v6, v3

    goto :goto_2

    :cond_1
    iget-object v4, v1, Llpo;->a:[B

    sub-int/2addr v3, v2

    const/4 v5, 0x0

    aput-byte v5, v4, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public final c()[B
    .locals 3

    iget v0, p0, Llpo;->c:I

    new-array v1, v0, [B

    iget-object p0, p0, Llpo;->a:[B

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Llpo;

    iget-object p0, p0, Llpo;->a:[B

    iget-object p1, p1, Llpo;->a:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llpo;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/lit16 p0, p0, 0x18b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Llpo;->c:I

    if-gtz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    add-int/2addr v0, v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Llpo;->c:I

    if-ge v1, v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    sget-object v4, Llpo;->b:[C

    iget-object v5, p0, Llpo;->a:[B

    aget-byte v6, v5, v1

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v4, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v2

    aget-byte v5, v5, v1

    and-int/lit8 v5, v5, 0xf

    aget-char v4, v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    const-string v1, "US-ASCII"

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method
