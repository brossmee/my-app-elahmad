.class public Ljavax/crypto/spec/PBEKeySpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# instance fields
.field private iterationCount:I

.field private keyLength:I

.field private password:[C

.field private salt:[B


# direct methods
.method public constructor <init>([C)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/crypto/spec/PBEKeySpec;->salt:[B

    const/4 v0, 0x0

    iput v0, p0, Ljavax/crypto/spec/PBEKeySpec;->iterationCount:I

    iput v0, p0, Ljavax/crypto/spec/PBEKeySpec;->keyLength:I

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, [C->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    goto :goto_1

    :cond_1
    :goto_0
    new-array p1, v0, [C

    iput-object p1, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    :goto_1
    return-void
.end method

.method public constructor <init>([C[BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/crypto/spec/PBEKeySpec;->salt:[B

    const/4 v0, 0x0

    iput v0, p0, Ljavax/crypto/spec/PBEKeySpec;->iterationCount:I

    iput v0, p0, Ljavax/crypto/spec/PBEKeySpec;->keyLength:I

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, [C->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    goto :goto_1

    :cond_1
    :goto_0
    new-array p1, v0, [C

    iput-object p1, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    :goto_1
    if-eqz p2, :cond_4

    array-length p1, p2

    if-eqz p1, :cond_3

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ljavax/crypto/spec/PBEKeySpec;->salt:[B

    if-lez p3, :cond_2

    iput p3, p0, Ljavax/crypto/spec/PBEKeySpec;->iterationCount:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid iterationCount value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "the salt parameter must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "the salt parameter must be non-null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([C[BII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/crypto/spec/PBEKeySpec;->salt:[B

    const/4 v0, 0x0

    iput v0, p0, Ljavax/crypto/spec/PBEKeySpec;->iterationCount:I

    iput v0, p0, Ljavax/crypto/spec/PBEKeySpec;->keyLength:I

    if-eqz p1, :cond_1

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, [C->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    goto :goto_1

    :cond_1
    :goto_0
    new-array p1, v0, [C

    iput-object p1, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    :goto_1
    if-eqz p2, :cond_5

    array-length p1, p2

    if-eqz p1, :cond_4

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ljavax/crypto/spec/PBEKeySpec;->salt:[B

    if-lez p3, :cond_3

    if-lez p4, :cond_2

    iput p3, p0, Ljavax/crypto/spec/PBEKeySpec;->iterationCount:I

    iput p4, p0, Ljavax/crypto/spec/PBEKeySpec;->keyLength:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid keyLength value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid iterationCount value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "the salt parameter must not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "the salt parameter must be non-null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final clearPassword()V
    .locals 2

    iget-object v0, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    :cond_0
    return-void
.end method

.method public final getIterationCount()I
    .locals 1

    iget v0, p0, Ljavax/crypto/spec/PBEKeySpec;->iterationCount:I

    return v0
.end method

.method public final getKeyLength()I
    .locals 1

    iget v0, p0, Ljavax/crypto/spec/PBEKeySpec;->keyLength:I

    return v0
.end method

.method public final getPassword()[C
    .locals 2

    iget-object v0, p0, Ljavax/crypto/spec/PBEKeySpec;->password:[C

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "password has been cleared"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSalt()[B
    .locals 1

    iget-object v0, p0, Ljavax/crypto/spec/PBEKeySpec;->salt:[B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
