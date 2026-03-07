.class final Lepnd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lepmg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lepmg;->c:J

    invoke-static {v0, v1}, Lepnd;->a(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lepnd;->a:Ljava/math/BigInteger;

    iget-wide v1, p1, Lepmg;->d:J

    invoke-static {v1, v2}, Lepnd;->a(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lepnd;->b:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "Bad serial number range: firstSerialNumber is larger than lastSerialNumber."

    invoke-static {p0, p1}, Lepni;->b(ZLjava/lang/String;)V

    return-void
.end method

.method private static a(J)Ljava/math/BigInteger;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const-wide v1, 0x7fffffffffffffffL

    and-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    if-gez v0, :cond_0

    const/16 p1, 0x3f

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lepnd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lepnd;

    iget-object v1, p0, Lepnd;->a:Ljava/math/BigInteger;

    iget-object v3, p1, Lepnd;->a:Ljava/math/BigInteger;

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lepnd;->b:Ljava/math/BigInteger;

    iget-object p1, p1, Lepnd;->b:Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lepnd;->a:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lepnd;->b:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
