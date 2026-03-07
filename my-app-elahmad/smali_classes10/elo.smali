.class public final Lelo;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Lelp;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lelo;->b:J

    return-void
.end method

.method public static final a(J)F
    .locals 2

    sget-wide v0, Lelo;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-string v0, "ScaleFactor is unspecified"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final b(J)F
    .locals 2

    sget-wide v0, Lelo;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-string v0, "ScaleFactor is unspecified"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
