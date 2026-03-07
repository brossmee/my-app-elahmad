.class Ljava/math/SignedMutableBigInteger;
.super Ljava/math/MutableBigInteger;


# instance fields
.field sign:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/math/MutableBigInteger;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/math/MutableBigInteger;-><init>(I)V

    const/4 p1, 0x1

    iput p1, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    return-void
.end method

.method constructor <init>(Ljava/math/MutableBigInteger;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    const/4 p1, 0x1

    iput p1, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    return-void
.end method


# virtual methods
.method signedAdd(Ljava/math/MutableBigInteger;)V
    .locals 2

    iget v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/SignedMutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/SignedMutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    move-result p1

    mul-int/2addr v0, p1

    iput v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    :goto_0
    return-void
.end method

.method signedAdd(Ljava/math/SignedMutableBigInteger;)V
    .locals 2

    iget v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    iget v1, p1, Ljava/math/SignedMutableBigInteger;->sign:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/SignedMutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/SignedMutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    move-result p1

    mul-int/2addr v0, p1

    iput v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    :goto_0
    return-void
.end method

.method signedSubtract(Ljava/math/MutableBigInteger;)V
    .locals 2

    iget v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/SignedMutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    move-result p1

    mul-int/2addr v0, p1

    iput v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/SignedMutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    :goto_0
    iget p1, p0, Ljava/math/SignedMutableBigInteger;->intLen:I

    if-nez p1, :cond_1

    iput v1, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    :cond_1
    return-void
.end method

.method signedSubtract(Ljava/math/SignedMutableBigInteger;)V
    .locals 2

    iget v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    iget v1, p1, Ljava/math/SignedMutableBigInteger;->sign:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/SignedMutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    move-result p1

    mul-int/2addr v0, p1

    iput v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/SignedMutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ljava/math/SignedMutableBigInteger;->sign:I

    invoke-virtual {p0, v0}, Ljava/math/SignedMutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
