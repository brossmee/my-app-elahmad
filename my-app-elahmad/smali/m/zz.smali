.class public final Lm/zz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/zm;

.field public final b:Lm/zx;

.field public final c:Lm/zy;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field private p:F

.field private q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/zm;

    invoke-direct {v0}, Lm/zm;-><init>()V

    iput-object v0, p0, Lm/zz;->a:Lm/zm;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_0

    new-instance v1, Lm/zx;

    invoke-direct {v1, p0, p1}, Lm/zx;-><init>(Lm/zz;Landroid/hardware/display/DisplayManager;)V

    :goto_0
    iput-object v1, p0, Lm/zz;->b:Lm/zx;

    if-eqz v1, :cond_2

    sget-object v0, Lm/zy;->a:Lm/zy;

    :cond_2
    iput-object v0, p0, Lm/zz;->c:Lm/zy;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/zz;->i:J

    iput-wide v0, p0, Lm/zz;->j:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lm/zz;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm/zz;->g:F

    const/4 p1, 0x0

    iput p1, p0, Lm/zz;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget v0, Lm/hd;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lm/zz;->e:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, Lm/zz;->h:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, Lm/zz;->q:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Lm/zz;->q:F

    invoke-static {v0, v2}, Lm/zw;->a(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm/zz;->k:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm/zz;->n:J

    iput-wide v0, p0, Lm/zz;->l:J

    return-void
.end method

.method public final c(Landroid/view/Display;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lm/zz;->i:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lm/zz;->j:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/zz;->i:J

    iput-wide v0, p0, Lm/zz;->j:J

    return-void
.end method

.method public final d()V
    .locals 7

    sget v0, Lm/hd;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lm/zz;->e:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lm/zz;->a:Lm/zm;

    invoke-virtual {v0}, Lm/zm;->a()Z

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm/zz;->a:Lm/zm;

    invoke-virtual {v0}, Lm/zm;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lm/zm;->a:Lm/zl;

    invoke-virtual {v0}, Lm/zl;->b()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v3

    double-to-float v0, v5

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    iget v0, p0, Lm/zz;->f:F

    :goto_0
    iget v3, p0, Lm/zz;->p:F

    cmpl-float v4, v0, v3

    if-eqz v4, :cond_7

    cmpl-float v4, v0, v2

    if-eqz v4, :cond_5

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lm/zz;->a:Lm/zm;

    invoke-virtual {v1}, Lm/zm;->a()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-object v1, p0, Lm/zz;->a:Lm/zm;

    invoke-virtual {v1}, Lm/zm;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v1, Lm/zm;->a:Lm/zl;

    iget-wide v3, v1, Lm/zl;->b:J

    goto :goto_1

    :cond_3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    const-wide v5, 0x12a05f200L

    cmp-long v1, v3, v5

    if-ltz v1, :cond_4

    const v2, 0x3ca3d70a    # 0.02f

    :cond_4
    iget v1, p0, Lm/zz;->p:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_7

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    iget-object v2, p0, Lm/zz;->a:Lm/zm;

    iget v2, v2, Lm/zm;->e:I

    if-lt v2, v1, :cond_7

    :cond_6
    :goto_2
    iput v0, p0, Lm/zz;->p:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/zz;->e(Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final e(Z)V
    .locals 4

    sget v0, Lm/hd;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lm/zz;->e:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, Lm/zz;->h:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lm/zz;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lm/zz;->p:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_1

    iget v2, p0, Lm/zz;->g:F

    mul-float/2addr v2, v1

    :cond_1
    if-nez p1, :cond_2

    iget p1, p0, Lm/zz;->q:F

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_3

    :cond_2
    iput v2, p0, Lm/zz;->q:F

    invoke-static {v0, v2}, Lm/zw;->a(Landroid/view/Surface;F)V

    :cond_3
    :goto_0
    return-void
.end method
