.class public final Lezqi;
.super Ljava/lang/Object;


# instance fields
.field public a:Leznc;

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:I

.field public final h:D

.field public final i:D

.field public final j:[D


# direct methods
.method public constructor <init>(Lfzwb;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lezqi;->a:Leznc;

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lezqi;->b:[B

    const/4 v1, -0x1

    iput v1, p0, Lezqi;->c:I

    iput v1, p0, Lezqi;->d:I

    iput v1, p0, Lezqi;->e:I

    iput v1, p0, Lezqi;->f:I

    invoke-interface {p1}, Lfzwb;->aw()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lezqi;->g:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-interface {p1}, Lfzwb;->k()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lezqi;->h:D

    const-wide v1, 0x3e45798ee2308c3aL    # 1.0E-8

    invoke-interface {p1}, Lfzwb;->n()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, p0, Lezqi;->i:D

    const/16 v1, 0x5b

    new-array v2, v1, [D

    iput-object v2, p0, Lezqi;->j:[D

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {p1}, Lfzwb;->m()D

    move-result-wide v2

    invoke-interface {p1}, Lfzwb;->l()D

    move-result-wide v4

    mul-double/2addr v2, v4

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-object v4, p0, Lezqi;->j:[D

    invoke-interface {p1}, Lfzwb;->l()D

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lezqb;->a(DD)D

    move-result-wide v2

    aput-wide v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static a(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    rem-double/2addr p0, v0

    add-double/2addr p0, v0

    rem-double/2addr p0, v0

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const-wide v0, -0x3f99800000000000L    # -180.0

    add-double/2addr p0, v0

    :cond_0
    return-wide p0
.end method


# virtual methods
.method public final b(II)I
    .locals 3

    iget v0, p0, Lezqi;->c:I

    if-lt p1, v0, :cond_1

    iget v1, p0, Lezqi;->e:I

    add-int v2, v0, v1

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lezqi;->d:I

    if-lt p2, v2, :cond_1

    iget p0, p0, Lezqi;->f:I

    add-int/2addr p0, v2

    if-ge p2, p0, :cond_1

    sub-int/2addr p1, v0

    sub-int/2addr p2, v2

    mul-int/2addr p2, v1

    add-int/2addr p1, p2

    return p1

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method
