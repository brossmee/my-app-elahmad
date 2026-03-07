.class public final Ljiq;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public e:[B

.field public f:I


# direct methods
.method public constructor <init>([B)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Ljiq;->a:I

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    iput v3, p0, Ljiq;->b:I

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    iput v4, p0, Ljiq;->c:I

    iput v1, p0, Ljiq;->f:I

    array-length v1, p1

    const/4 v4, 0x4

    const/4 v5, 0x5

    if-le v1, v5, :cond_2

    iput v3, p0, Ljiq;->f:I

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Ljiq;->d:I

    add-int/lit8 v3, v2, 0x5

    if-eq v1, v3, :cond_1

    add-int/lit8 v3, v2, 0x6

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljim;

    const/16 p1, 0x6700

    invoke-direct {p0, p1}, Ljim;-><init>(S)V

    throw p0

    :cond_1
    :goto_0
    new-array v3, v2, [B

    iput-object v3, p0, Ljiq;->e:[B

    invoke-static {p1, v5, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ljiq;->d:I

    add-int/2addr v0, v5

    if-le v1, v0, :cond_3

    iput v4, p0, Ljiq;->f:I

    add-int/lit8 v1, v1, -0x1

    aget-byte p0, p1, v1

    return-void

    :cond_2
    if-ne v1, v5, :cond_3

    iput v2, p0, Ljiq;->f:I

    aget-byte p0, p1, v4

    :cond_3
    return-void
.end method
