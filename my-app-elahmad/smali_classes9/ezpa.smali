.class public final Lezpa;
.super Lezoz;


# instance fields
.field private final e:D


# direct methods
.method public constructor <init>(Lezpu;D)V
    .locals 6

    invoke-direct {p0, p1}, Lezoz;-><init>(Lezpu;)V

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lezqb;->b(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lezpa;->e:D

    return-void
.end method


# virtual methods
.method public final b(Lezpg;)V
    .locals 6

    iget-wide v0, p0, Lezpa;->b:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v4, p0, Lezpa;->a:D

    iput-wide v4, p1, Lezpg;->a:D

    iget-wide v4, p0, Lezpa;->e:D

    mul-double/2addr v0, v4

    iget-object p0, p0, Lezpa;->c:Lezps;

    invoke-virtual {p0}, Lezps;->a()D

    move-result-wide v4

    mul-double/2addr v0, v4

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lezpg;->a(I)D

    move-result-wide v4

    add-double/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Lezpg;->e(ID)V

    :cond_0
    return-void
.end method
