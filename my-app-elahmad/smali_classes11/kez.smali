.class public final Lkez;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffff

    if-gt p1, v0, :cond_3

    if-lez p1, :cond_2

    int-to-short v0, p1

    invoke-static {v0}, Lkfp;->g(S)[B

    move-result-object v0

    invoke-static {v0}, Lkfp;->h([B)[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Second byte must not have bit 8 set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lkez;->a:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tag must be greater then zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tag must fit into two bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-virtual {p0}, Lkez;->d()[B

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lkez;->e()[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final c()Z
    .locals 3

    iget p0, p0, Lkez;->a:I

    const v0, 0xdf30

    const/4 v1, 0x1

    if-lt p0, v0, :cond_0

    const v0, 0xdf7f

    if-le p0, v0, :cond_3

    :cond_0
    const v0, 0xff30

    const/4 v2, 0x0

    if-lt p0, v0, :cond_2

    const v0, 0xff7f

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method final d()[B
    .locals 2

    invoke-virtual {p0}, Lkez;->e()[B

    move-result-object p0

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xdf

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    return-object p0
.end method

.method public final e()[B
    .locals 0

    iget p0, p0, Lkez;->a:I

    int-to-short p0, p0

    invoke-static {p0}, Lkfp;->g(S)[B

    move-result-object p0

    invoke-static {p0}, Lkfp;->h([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, Lkez;->a:I

    check-cast p1, Lkez;

    iget p1, p1, Lkez;->a:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lkez;->a:I

    return p0
.end method
