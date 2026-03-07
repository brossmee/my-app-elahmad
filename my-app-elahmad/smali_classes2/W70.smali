.class public final LW70;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Landroid/view/Surface;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    const-string v3, "display"

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-eq p2, v7, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lsy;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lry;

    invoke-direct {v7, v0}, Lry;-><init>(I)V

    iput-object v7, p2, Lsy;->a:Lry;

    new-instance v7, Lry;

    invoke-direct {v7, v0}, Lry;-><init>(I)V

    iput-object v7, p2, Lsy;->b:Lry;

    iput-wide v5, p2, Lsy;->d:J

    iput-object p2, p0, LW70;->o:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, LY60;->a:I

    const/16 v7, 0x11

    if-lt p2, v7, :cond_0

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/display/DisplayManager;

    if-eqz p2, :cond_0

    new-instance v3, LU70;

    invoke-direct {v3, p2}, LU70;-><init>(Landroid/hardware/display/DisplayManager;)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    new-instance p2, LT70;

    invoke-direct {p2, p1}, LT70;-><init>(Landroid/view/WindowManager;)V

    move-object v3, p2

    goto :goto_1

    :cond_1
    move-object v3, v4

    :cond_2
    :goto_1
    iput-object v3, p0, LW70;->p:Ljava/lang/Object;

    if-eqz v3, :cond_3

    sget-object v4, LV70;->g:LV70;

    :cond_3
    iput-object v4, p0, LW70;->q:Ljava/lang/Object;

    iput-wide v5, p0, LW70;->h:J

    iput-wide v5, p0, LW70;->i:J

    iput v2, p0, LW70;->c:F

    iput v1, p0, LW70;->f:F

    iput v0, p0, LW70;->g:I

    return-void

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lsy;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lry;

    invoke-direct {v8, v7}, Lry;-><init>(I)V

    iput-object v8, p2, Lsy;->a:Lry;

    new-instance v8, Lry;

    invoke-direct {v8, v7}, Lry;-><init>(I)V

    iput-object v8, p2, Lsy;->b:Lry;

    iput-wide v5, p2, Lsy;->d:J

    iput-object p2, p0, LW70;->o:Ljava/lang/Object;

    if-nez p1, :cond_6

    :cond_5
    move-object p2, v4

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_5

    new-instance p2, Ltf0;

    invoke-direct {p2, p0, p1}, Ltf0;-><init>(LW70;Landroid/hardware/display/DisplayManager;)V

    :goto_2
    iput-object p2, p0, LW70;->p:Ljava/lang/Object;

    if-eqz p2, :cond_7

    sget-object v4, Luf0;->g:Luf0;

    :cond_7
    iput-object v4, p0, LW70;->q:Ljava/lang/Object;

    iput-wide v5, p0, LW70;->h:J

    iput-wide v5, p0, LW70;->i:J

    iput v2, p0, LW70;->c:F

    iput v1, p0, LW70;->f:F

    iput v0, p0, LW70;->g:I

    return-void
.end method

.method public static bridge synthetic d(LW70;Landroid/view/Display;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, LW70;->h:J

    const-wide/16 v2, 0x50

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, LW70;->i:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LW70;->h:J

    iput-wide v0, p0, LW70;->i:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget v0, LY60;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LW70;->b:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, LW70;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, LW70;->e:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, LW70;->e:F

    invoke-static {v0, v2}, LR70;->a(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 9

    sget v0, LY60;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_9

    iget-object v0, p0, LW70;->b:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LW70;->o:Ljava/lang/Object;

    check-cast v0, Lsy;

    iget-object v2, v0, Lsy;->a:Lry;

    invoke-virtual {v2}, Lry;->a()Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_3

    iget-object v2, v0, Lsy;->a:Lry;

    invoke-virtual {v2}, Lry;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lsy;->a:Lry;

    iget-wide v4, v2, Lry;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v2, Lry;->f:J

    div-long/2addr v6, v4

    :goto_0
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v2, v6

    goto :goto_1

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    iget v2, p0, LW70;->c:F

    :goto_1
    iget v4, p0, LW70;->d:F

    cmpl-float v5, v2, v4

    if-nez v5, :cond_4

    return-void

    :cond_4
    cmpl-float v5, v2, v3

    if-eqz v5, :cond_7

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lsy;->a:Lry;

    invoke-virtual {v1}, Lry;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lsy;->a:Lry;

    invoke-virtual {v1}, Lry;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lsy;->a:Lry;

    iget-wide v0, v0, Lry;->f:J

    goto :goto_2

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide v3, 0x12a05f200L

    cmp-long v5, v0, v3

    if-ltz v5, :cond_6

    const v0, 0x3ca3d70a    # 0.02f

    goto :goto_3

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    iget v1, p0, LW70;->d:F

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    iget v0, v0, Lsy;->e:I

    if-lt v0, v1, :cond_9

    :goto_4
    iput v2, p0, LW70;->d:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LW70;->c(Z)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final c(Z)V
    .locals 3

    sget v0, LY60;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, LW70;->b:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, LW70;->g:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, LW70;->a:Z

    if-eqz v1, :cond_1

    iget v1, p0, LW70;->d:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    iget v2, p0, LW70;->f:F

    mul-float v1, v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, LW70;->e:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput v1, p0, LW70;->e:F

    invoke-static {v0, v1}, LR70;->a(Landroid/view/Surface;F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    sget v0, LsU0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LW70;->b:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, LW70;->g:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, LW70;->e:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, LW70;->e:F

    invoke-static {v0, v2}, Lsf0;->a(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 9

    sget v0, LsU0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_8

    iget-object v0, p0, LW70;->b:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LW70;->o:Ljava/lang/Object;

    check-cast v0, Lsy;

    iget-object v2, v0, Lsy;->a:Lry;

    invoke-virtual {v2}, Lry;->f()Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_3

    iget-object v2, v0, Lsy;->a:Lry;

    invoke-virtual {v2}, Lry;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lsy;->a:Lry;

    iget-wide v4, v2, Lry;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v2, Lry;->f:J

    div-long/2addr v6, v4

    :goto_0
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v2, v6

    goto :goto_1

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    iget v2, p0, LW70;->c:F

    :goto_1
    iget v4, p0, LW70;->d:F

    cmpl-float v5, v2, v4

    if-eqz v5, :cond_8

    cmpl-float v5, v2, v3

    if-eqz v5, :cond_6

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_6

    iget-object v1, v0, Lsy;->a:Lry;

    invoke-virtual {v1}, Lry;->f()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    iget-object v1, v0, Lsy;->a:Lry;

    invoke-virtual {v1}, Lry;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lsy;->a:Lry;

    iget-wide v0, v0, Lry;->f:J

    goto :goto_2

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide v4, 0x12a05f200L

    cmp-long v6, v0, v4

    if-ltz v6, :cond_5

    const v3, 0x3ca3d70a    # 0.02f

    :cond_5
    iget v0, p0, LW70;->d:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_8

    goto :goto_3

    :cond_6
    if-nez v5, :cond_7

    iget v0, v0, Lsy;->e:I

    if-lt v0, v1, :cond_8

    :cond_7
    :goto_3
    iput v2, p0, LW70;->d:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LW70;->g(Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final g(Z)V
    .locals 4

    sget v0, LsU0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, LW70;->b:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, LW70;->g:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, LW70;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, LW70;->d:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_1

    iget v2, p0, LW70;->f:F

    mul-float v2, v2, v1

    :cond_1
    if-nez p1, :cond_2

    iget p1, p0, LW70;->e:F

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_3

    :cond_2
    iput v2, p0, LW70;->e:F

    invoke-static {v0, v2}, Lsf0;->a(Landroid/view/Surface;F)V

    :cond_3
    :goto_0
    return-void
.end method
