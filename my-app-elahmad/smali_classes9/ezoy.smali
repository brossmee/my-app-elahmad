.class public final Lezoy;
.super Lezoz;


# instance fields
.field private final e:D

.field private final f:D


# direct methods
.method public constructor <init>(Lezpu;DD)V
    .locals 6

    invoke-direct {p0, p1}, Lezoz;-><init>(Lezpu;)V

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lezqb;->b(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lezoy;->e:D

    move-wide v0, p4

    invoke-static/range {v0 .. v5}, Lezqb;->b(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lezoy;->f:D

    return-void
.end method


# virtual methods
.method public final b(Lezpg;)V
    .locals 12

    iget-wide v0, p0, Lezoy;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lezoy;->a:D

    iput-wide v0, p1, Lezpg;->a:D

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lezpg;->a(I)D

    move-result-wide v0

    iget-wide v2, p0, Lezoy;->b:D

    iget-wide v4, p0, Lezoy;->f:D

    mul-double/2addr v2, v4

    iget-object v4, p0, Lezoy;->c:Lezps;

    invoke-virtual {v4}, Lezps;->a()D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget-wide v4, p0, Lezoy;->b:D

    iget-wide v6, p0, Lezoy;->e:D

    mul-double/2addr v4, v6

    iget-object p0, p0, Lezoy;->c:Lezps;

    invoke-virtual {p0}, Lezps;->a()D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v2, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lezpg;->a(I)D

    move-result-wide v0

    add-double/2addr v6, v8

    add-double/2addr v0, v6

    invoke-virtual {p1, p0, v0, v1}, Lezpg;->e(ID)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lezpg;->a(I)D

    move-result-wide v0

    sub-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-virtual {p1, p0, v0, v1}, Lezpg;->e(ID)V

    :cond_0
    return-void
.end method
