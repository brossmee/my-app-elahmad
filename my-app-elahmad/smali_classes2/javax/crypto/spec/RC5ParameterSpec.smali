.class public Ljavax/crypto/spec/RC5ParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# instance fields
.field private iv:[B

.field private rounds:I

.field private version:I

.field private wordSize:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/crypto/spec/RC5ParameterSpec;->iv:[B

    iput p1, p0, Ljavax/crypto/spec/RC5ParameterSpec;->version:I

    iput p2, p0, Ljavax/crypto/spec/RC5ParameterSpec;->rounds:I

    iput p3, p0, Ljavax/crypto/spec/RC5ParameterSpec;->wordSize:I

    return-void
.end method

.method public constructor <init>(III[B)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ljavax/crypto/spec/RC5ParameterSpec;-><init>(III[BI)V

    return-void
.end method

.method public constructor <init>(III[BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/crypto/spec/RC5ParameterSpec;->iv:[B

    iput p1, p0, Ljavax/crypto/spec/RC5ParameterSpec;->version:I

    iput p2, p0, Ljavax/crypto/spec/RC5ParameterSpec;->rounds:I

    iput p3, p0, Ljavax/crypto/spec/RC5ParameterSpec;->wordSize:I

    if-eqz p4, :cond_1

    div-int/lit8 p3, p3, 0x8

    mul-int/lit8 p3, p3, 0x2

    array-length p1, p4

    sub-int/2addr p1, p5

    if-lt p1, p3, :cond_0

    new-array p1, p3, [B

    iput-object p1, p0, Ljavax/crypto/spec/RC5ParameterSpec;->iv:[B

    const/4 p2, 0x0

    invoke-static {p4, p5, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "IV too short"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "IV missing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljavax/crypto/spec/RC5ParameterSpec;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljavax/crypto/spec/RC5ParameterSpec;

    iget v1, p0, Ljavax/crypto/spec/RC5ParameterSpec;->version:I

    iget v3, p1, Ljavax/crypto/spec/RC5ParameterSpec;->version:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Ljavax/crypto/spec/RC5ParameterSpec;->rounds:I

    iget v3, p1, Ljavax/crypto/spec/RC5ParameterSpec;->rounds:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Ljavax/crypto/spec/RC5ParameterSpec;->wordSize:I

    iget v3, p1, Ljavax/crypto/spec/RC5ParameterSpec;->wordSize:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ljavax/crypto/spec/RC5ParameterSpec;->iv:[B

    iget-object p1, p1, Ljavax/crypto/spec/RC5ParameterSpec;->iv:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getIV()[B
    .locals 1

    iget-object v0, p0, Ljavax/crypto/spec/RC5ParameterSpec;->iv:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :goto_0
    return-object v0
.end method

.method public getRounds()I
    .locals 1

    iget v0, p0, Ljavax/crypto/spec/RC5ParameterSpec;->rounds:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Ljavax/crypto/spec/RC5ParameterSpec;->version:I

    return v0
.end method

.method public getWordSize()I
    .locals 1

    iget v0, p0, Ljavax/crypto/spec/RC5ParameterSpec;->wordSize:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    nop

    iget-object v0, p0, Ljavax/crypto/spec/RC5ParameterSpec;->iv:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Ljavax/crypto/spec/RC5ParameterSpec;->iv:[B

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-byte v2, v2, v0

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Ljavax/crypto/spec/RC5ParameterSpec;->version:I

    iget v2, p0, Ljavax/crypto/spec/RC5ParameterSpec;->rounds:I

    add-int/2addr v0, v2

    iget v2, p0, Ljavax/crypto/spec/RC5ParameterSpec;->wordSize:I

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    return v1
.end method
