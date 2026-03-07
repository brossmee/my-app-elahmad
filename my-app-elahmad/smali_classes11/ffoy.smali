.class public final Lffoy;
.super Ljava/lang/Object;


# static fields
.field static final a:D


# instance fields
.field final b:[Lffox;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, Lffoy;->a:D

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lffox;

    iput-object p1, p0, Lffoy;->b:[Lffox;

    return-void
.end method

.method static a(S)F
    .locals 6

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sget-wide v4, Lffoy;->a:D

    div-double/2addr v0, v4

    const-wide v4, 0x4018cccccccccccdL    # 6.2

    mul-double/2addr v0, v4

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static b(Ljava/io/DataInputStream;)Lffoy;
    .locals 11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-instance v1, Lffoy;

    invoke-direct {v1, v0}, Lffoy;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    new-instance v6, Lffox;

    invoke-direct {v6, v4, v5}, Lffox;-><init>(II)V

    move v7, v2

    :goto_1
    if-ge v7, v4, :cond_1

    move v8, v2

    :goto_2
    if-ge v8, v5, :cond_0

    iget-object v9, v6, Lffox;->a:[[F

    aget-object v9, v9, v7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    invoke-static {v10}, Lffoy;->a(S)F

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_3
    if-ge v4, v5, :cond_2

    iget-object v7, v6, Lffox;->b:[F

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    invoke-static {v8}, Lffoy;->a(S)F

    move-result v8

    aput v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    iget-object v4, v1, Lffoy;->b:[Lffox;

    aput-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lffoy;->b:[Lffox;

    aget-object p0, p0, v2

    iget-object p0, p0, Lffox;->a:[[F

    array-length p0, p0

    move v0, v2

    :goto_4
    iget-object v3, v1, Lffoy;->b:[Lffox;

    array-length v4, v3

    if-ge v0, v4, :cond_5

    aget-object v4, v3, v0

    iget-object v5, v4, Lffox;->a:[[F

    array-length v5, v5

    if-eq v5, p0, :cond_4

    move p0, v2

    goto :goto_5

    :cond_4
    iget-object v3, v4, Lffox;->b:[F

    array-length v3, v3

    add-int/2addr p0, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    const/4 p0, 0x1

    :goto_5
    iput-boolean p0, v1, Lffoy;->c:Z

    if-nez p0, :cond_7

    aget-object p0, v3, v2

    iget-object p0, p0, Lffox;->a:[[F

    array-length p0, p0

    :goto_6
    iget-object v0, v1, Lffoy;->b:[Lffox;

    array-length v3, v0

    if-ge v2, v3, :cond_7

    aget-object v0, v0, v2

    iget-object v3, v0, Lffox;->a:[[F

    array-length v3, v3

    if-ne v3, p0, :cond_6

    iget-object p0, v0, Lffox;->b:[F

    array-length p0, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "The NeuralNetwork\'s input/output counts do not match a standard or DenseNet model."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return-object v1
.end method


# virtual methods
.method public final c([F)[F
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lffoy;->b:[Lffox;

    array-length v4, v3

    if-ge v2, v4, :cond_6

    add-int/lit8 v4, v4, -0x1

    aget-object v1, v3, v2

    iget-object v3, v1, Lffox;->a:[[F

    iget-object v5, v1, Lffox;->b:[F

    iget-object v1, v1, Lffox;->c:[F

    array-length v6, v3

    array-length v7, v5

    move v8, v0

    :goto_1
    if-ge v8, v7, :cond_1

    aget v9, v5, v8

    aput v9, v1, v8

    move v9, v0

    :goto_2
    if-ge v9, v6, :cond_0

    aget v10, v1, v8

    aget v11, p1, v9

    aget-object v12, v3, v9

    aget v12, v12, v8

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    aput v10, v1, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    if-eq v2, v4, :cond_4

    move v3, v0

    :goto_3
    if-ge v3, v7, :cond_4

    aget v4, v1, v3

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_2

    goto :goto_4

    :cond_2
    const/high16 v5, -0x3f200000    # -7.0f

    cmpg-float v5, v4, v5

    const/high16 v6, -0x40800000    # -1.0f

    if-gez v5, :cond_3

    move v4, v6

    goto :goto_4

    :cond_3
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v4, v6

    :goto_4
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-boolean v3, p0, Lffoy;->c:Z

    if-eqz v3, :cond_5

    array-length v3, p1

    array-length v4, v1

    add-int v5, v3, v4

    new-array v5, v5, [F

    invoke-static {p1, v0, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v0, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v5

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method
