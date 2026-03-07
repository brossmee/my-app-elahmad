.class public final Lezjt;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:I

.field private final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezjt;->a:[B

    iput p2, p0, Lezjt;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lezjt;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lezjt;->d:I

    new-instance p1, Landroid/util/SparseArray;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lezjt;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lezjt;->d:I

    if-gez v0, :cond_0

    iget v0, p0, Lezjt;->b:I

    :cond_0
    iget p0, p0, Lezjt;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lezjt;->d(I)V

    iget v1, p0, Lezjt;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lezjt;->c:I

    iget-object v3, p0, Lezjt;->a:[B

    aget-byte v4, v3, v1

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v1, v0

    iput v1, p0, Lezjt;->c:I

    aget-byte p0, v3, v2

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public final c()I
    .locals 2

    const v0, 0x1

    invoke-virtual {p0, v0}, Lezjt;->d(I)V

    iget v0, p0, Lezjt;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lezjt;->c:I

    iget-object p0, p0, Lezjt;->a:[B

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final d(I)V
    .locals 0

    invoke-virtual {p0}, Lezjt;->a()I

    move-result p0

    if-lt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final e([B)V
    .locals 4

    array-length v0, p1

    invoke-virtual {p0, v0}, Lezjt;->d(I)V

    iget-object v1, p0, Lezjt;->a:[B

    iget v2, p0, Lezjt;->c:I

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lezjt;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lezjt;->c:I

    return-void
.end method

.method public final f(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lezjt;->d(I)V

    iget v0, p0, Lezjt;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lezjt;->c:I

    return-void
.end method

.method public final g()[Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lezjt;->a()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lezjt;->d(I)V

    iget-object v3, p0, Lezjt;->a:[B

    iget v4, p0, Lezjt;->c:I

    aget-byte v3, v3, v4

    if-nez v3, :cond_0

    invoke-virtual {p0, v2}, Lezjt;->f(I)V

    goto :goto_2

    :cond_0
    and-int/lit16 v2, v3, 0xc0

    const/16 v3, 0xc0

    if-ne v2, v3, :cond_3

    invoke-virtual {p0}, Lezjt;->c()I

    move-result v2

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x8

    invoke-virtual {p0}, Lezjt;->c()I

    move-result v3

    or-int/2addr v2, v3

    if-eqz v1, :cond_1

    iput v2, v1, Lezjs;->b:I

    :cond_1
    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, p0, Lezjt;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezjs;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lezjs;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v1, Lezjs;->b:I

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Invalid label pointer: %04X"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lezjt;->c()I

    move-result v2

    invoke-virtual {p0, v2}, Lezjt;->d(I)V

    iget-object v3, p0, Lezjt;->a:[B

    new-instance v5, Ljava/lang/String;

    iget v6, p0, Lezjt;->c:I

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v6, v2, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v3, p0, Lezjt;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Lezjt;->c:I

    new-instance v2, Lezjs;

    invoke-direct {v2, v5}, Lezjs;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lezjt;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_4

    iput v4, v1, Lezjs;->b:I

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method
