.class public final Lffwh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lffwe;

.field public b:Lffwc;

.field public c:Lffwd;

.field public final d:Lffwi;


# direct methods
.method public constructor <init>(Lffwe;Lffwi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lffwh;->b:Lffwc;

    iput-object v0, p0, Lffwh;->c:Lffwd;

    iput-object p1, p0, Lffwh;->a:Lffwe;

    iput-object p2, p0, Lffwh;->d:Lffwi;

    return-void
.end method

.method public static a(Lffwe;DD)D
    .locals 4

    iget-wide v0, p0, Lffwe;->r:D

    mul-double/2addr v0, p3

    iget-wide v2, p0, Lffwe;->q:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    mul-double/2addr p0, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    mul-double/2addr v0, p3

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static b(Lffwe;D)D
    .locals 6

    iget-wide v0, p0, Lffwe;->m:D

    iget-wide v2, p0, Lffwe;->n:D

    iget-wide v4, p0, Lffwe;->o:D

    mul-double/2addr p1, v4

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static c([[D)Z
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    array-length v1, v1

    const/4 v2, 0x1

    aget-object v3, p0, v2

    array-length v3, v3

    if-ne v1, v3, :cond_0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    array-length p0, p0

    if-ne v3, p0, :cond_0

    return v2

    :cond_0
    return v0
.end method
