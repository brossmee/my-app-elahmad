.class public final Lezov;
.super Lezpq;


# instance fields
.field final a:D

.field public b:D

.field private c:D

.field private e:Z


# direct methods
.method public constructor <init>(D)V
    .locals 2

    invoke-direct {p0}, Lezpq;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lezov;->b:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezov;->e:Z

    mul-double/2addr p1, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    iput-wide p1, p0, Lezov;->a:D

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lezov;->d:Lezpf;

    const-string v1, "Evidence needs to be set."

    invoke-static {v0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lezov;->d:Lezpf;

    iget-wide v0, v0, Lezpf;->d:D

    iget-wide v2, p0, Lezov;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lezov;->b:D

    return-void

    :cond_0
    iget-wide v2, p0, Lezov;->b:D

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_1

    return-void

    :cond_1
    sub-double v2, v0, v2

    iput-wide v2, p0, Lezov;->c:D

    iput-wide v0, p0, Lezov;->b:D

    const v0, 0x1

    iput-boolean v0, p0, Lezov;->e:Z

    return-void
.end method

.method public final b(Lezpg;)V
    .locals 8

    iget-boolean v0, p0, Lezov;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lezov;->b:D

    iput-wide v0, p1, Lezpg;->a:D

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lezpg;->a(I)D

    move-result-wide v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lezpg;->a(I)D

    move-result-wide v2

    iget-wide v4, p0, Lezov;->c:D

    mul-double/2addr v2, v4

    iget-wide v4, p0, Lezov;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v2, v4

    mul-double/2addr v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lezpg;->a(I)D

    move-result-wide v0

    add-double/2addr v0, v6

    invoke-virtual {p1, p0, v0, v1}, Lezpg;->e(ID)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lezpg;->a(I)D

    move-result-wide v0

    add-double/2addr v0, v2

    invoke-virtual {p1, p0, v0, v1}, Lezpg;->e(ID)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezov;->e:Z

    return-void
.end method
