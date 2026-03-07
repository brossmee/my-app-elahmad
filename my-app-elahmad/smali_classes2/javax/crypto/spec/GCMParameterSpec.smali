.class public Ljavax/crypto/spec/GCMParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# instance fields
.field private iv:[B

.field private tLen:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    array-length v1, p2

    invoke-direct {p0, p1, p2, v0, v1}, Ljavax/crypto/spec/GCMParameterSpec;->init(I[BII)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "src array is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(I[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p3, p4}, Ljavax/crypto/spec/GCMParameterSpec;->init(I[BII)V

    return-void
.end method

.method private init(I[BII)V
    .locals 1

    if-ltz p1, :cond_1

    iput p1, p0, Ljavax/crypto/spec/GCMParameterSpec;->tLen:I

    if-eqz p2, :cond_0

    if-ltz p4, :cond_0

    if-ltz p3, :cond_0

    array-length p1, p2

    sub-int/2addr p1, p3

    if-gt p4, p1, :cond_0

    new-array p1, p4, [B

    iput-object p1, p0, Ljavax/crypto/spec/GCMParameterSpec;->iv:[B

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid buffer arguments"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Length argument is negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getIV()[B
    .locals 1

    iget-object v0, p0, Ljavax/crypto/spec/GCMParameterSpec;->iv:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getTLen()I
    .locals 1

    iget v0, p0, Ljavax/crypto/spec/GCMParameterSpec;->tLen:I

    return v0
.end method
