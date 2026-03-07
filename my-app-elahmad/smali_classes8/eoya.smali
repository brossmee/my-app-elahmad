.class public final Leoya;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(JF)Z
    .locals 0

    long-to-int p0, p0

    const/high16 p1, 0x4e800000

    mul-float/2addr p2, p1

    const p1, 0x3fffffff    # 1.9999999f

    and-int/2addr p0, p1

    float-to-int p1, p2

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Leoxy;F)Z
    .locals 2

    iget-wide v0, p0, Leoxy;->d:J

    invoke-static {v0, v1, p1}, Leoya;->a(JF)Z

    move-result p0

    return p0
.end method
