.class public final Lavow;
.super Lavpa;


# instance fields
.field private final a:B


# direct methods
.method public constructor <init>(IB[B)V
    .locals 0

    invoke-direct {p0, p3}, Lavpa;-><init>([B)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput p1, p0, Lavow;->d:I

    if-ltz p2, :cond_2

    array-length p1, p3

    const/16 p3, 0x3b

    if-gt p1, p3, :cond_1

    if-eqz p1, :cond_0

    iput-byte p2, p0, Lavow;->a:B

    return-void

    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "Data size must be greater than 0"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "Data size is greater than maximum of 59"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "Provided sequence invalid"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [B

    const/4 v1, 0x3

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    add-int/lit8 v3, v2, 0x1

    iget v4, p0, Lavow;->d:I

    mul-int/lit8 v5, v1, 0x8

    ushr-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v1, v1, -0x1

    move v2, v3

    goto :goto_0

    :cond_0
    iget-byte v1, p0, Lavow;->a:B

    aput-byte v1, v0, v2

    iget-object p0, p0, Lavow;->c:[B

    array-length v1, p0

    rsub-int/lit8 v1, v1, 0x3b

    new-array v1, v1, [B

    filled-new-array {v0, p0, v1}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lavow;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lavow;

    invoke-super {p0, p1}, Lavpa;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-byte p0, p0, Lavow;->a:B

    iget-byte p1, v0, Lavow;->a:B

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lavow;->a:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iget-object v1, p0, Lavow;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lavow;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
