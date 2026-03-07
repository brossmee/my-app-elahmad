.class public final Lerxg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lerxg;

.field public static final b:Lerxg;


# instance fields
.field public final c:D


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 3

    new-instance v0, Lerxg;

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-direct {v0, v1, v2}, Lerxg;-><init>(D)V

    sput-object v0, Lerxg;->a:Lerxg;

    new-instance v0, Lerxg;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lerxg;-><init>(D)V

    sput-object v0, Lerxg;->b:Lerxg;

    return-void
.end method

.method public strictfp constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lerxg;-><init>(D)V

    return-void
.end method

.method public strictfp constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lerxg;->c:D

    return-void
.end method

.method public static strictfp d(D)Lerxg;
    .locals 3

    new-instance v0, Lerxg;

    const-wide v1, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v1

    invoke-direct {v0, p0, p1}, Lerxg;-><init>(D)V

    return-object v0
.end method

.method public static strictfp e(I)Lerxg;
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lerxg;->d(D)Lerxg;

    move-result-object p0

    return-object p0
.end method

.method public static strictfp f(Lerxg;Lerxg;)Lerxg;
    .locals 4

    iget-wide v0, p1, Lerxg;->c:D

    iget-wide v2, p0, Lerxg;->c:D

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final strictfp a()D
    .locals 4

    iget-wide v0, p0, Lerxg;->c:D

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final strictfp b()D
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-wide v0, p0, Lerxg;->c:D

    const-wide v2, 0x415849c600000000L    # 6367000.0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final strictfp c()I
    .locals 4

    invoke-virtual {p0}, Lerxg;->a()D

    move-result-wide v0

    const-wide v2, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Lewek;->a(J)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lerxg;

    iget-wide v0, p1, Lerxg;->c:D

    iget-wide p0, p0, Lerxg;->c:D

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    cmpl-double p0, p0, v0

    if-gtz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lerxg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lerxg;->c:D

    check-cast p1, Lerxg;

    iget-wide p0, p1, Lerxg;->c:D

    cmpl-double p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final strictfp hashCode()I
    .locals 4

    iget-wide v0, p0, Lerxg;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lerxg;->a()D

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "d"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
