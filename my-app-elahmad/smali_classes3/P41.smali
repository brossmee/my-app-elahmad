.class public final LP41;
.super LW41;


# instance fields
.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, LW41;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, LU41;->h(III)I

    iput p2, p0, LP41;->g:I

    iput p3, p0, LP41;->h:I

    return-void
.end method


# virtual methods
.method public final g(I)B
    .locals 4

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, LP41;->h:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    if-gez p1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index < 0: "

    invoke-static {v1, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {v2, p1, v3, v1}, LHU;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LP41;->g:I

    add-int/2addr v0, p1

    iget-object p1, p0, LW41;->f:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final k(I)B
    .locals 1

    iget v0, p0, LP41;->g:I

    add-int/2addr v0, p1

    iget-object p1, p0, LW41;->f:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final m()I
    .locals 1

    iget v0, p0, LP41;->h:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, LP41;->g:I

    return v0
.end method
