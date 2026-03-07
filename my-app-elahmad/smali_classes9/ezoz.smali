.class public abstract Lezoz;
.super Lezpp;


# instance fields
.field public a:D

.field b:D

.field private final e:D

.field private final f:I


# direct methods
.method public constructor <init>(Lezpu;)V
    .locals 8

    invoke-direct {p0, p1}, Lezpp;-><init>(Lezpu;)V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lezoz;->a:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezoz;->b:D

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v7}, Lezqb;->b(DDD)D

    move-result-wide v0

    iput-wide v0, p0, Lezoz;->e:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lezoz;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lezoz;->d:Lezpf;

    const-string v1, "Evidence needs to be set."

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lezoz;->d:Lezpf;

    iget-wide v0, v0, Lezpf;->d:D

    iget-wide v2, p0, Lezoz;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lezoz;->a:D

    return-void

    :cond_0
    iget-wide v2, p0, Lezoz;->a:D

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_1

    return-void

    :cond_1
    sub-double v2, v0, v2

    iget-wide v4, p0, Lezoz;->e:D

    mul-double/2addr v2, v4

    double-to-int v2, v2

    if-lez v2, :cond_2

    iput-wide v0, p0, Lezoz;->a:D

    :cond_2
    iget v0, p0, Lezoz;->f:I

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    int-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lezoz;->b:D

    return-void
.end method

.method public final c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezoz;->b:D

    return-void
.end method

.method public final d()V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lezoz;->a:D

    invoke-virtual {p0}, Lezpq;->c()V

    return-void
.end method
