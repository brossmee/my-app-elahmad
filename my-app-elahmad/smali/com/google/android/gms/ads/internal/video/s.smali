.class public final Lcom/google/android/gms/ads/internal/video/s;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/gms/ads/internal/csi/l;

.field public final d:Lcom/google/android/gms/ads/internal/video/ae;

.field public final e:J

.field public final f:Lcom/google/android/gms/ads/internal/video/k;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:[Ljava/lang/String;

.field public k:Landroid/graphics/Bitmap;

.field public final l:Landroid/widget/ImageView;

.field public m:Z

.field private final n:Lcom/google/android/gms/ads/internal/video/ac;

.field private o:Z

.field private p:Z

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/ac;IZLcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/video/ab;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v9, p2

    iput-object v9, v0, Lcom/google/android/gms/ads/internal/video/s;->n:Lcom/google/android/gms/ads/internal/video/ac;

    iput-object v8, v0, Lcom/google/android/gms/ads/internal/video/s;->c:Lcom/google/android/gms/ads/internal/csi/l;

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lcom/google/android/gms/ads/internal/video/s;->a:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v1, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v10, v1}, Lcom/google/android/gms/ads/internal/video/s;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/ac;->k()Lcom/google/android/gms/ads/internal/a;

    move-result-object v1

    invoke-static {v1}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/ac;->k()Lcom/google/android/gms/ads/internal/a;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/a;->a:Lcom/google/android/gms/ads/internal/video/l;

    new-instance v12, Lcom/google/android/gms/ads/internal/video/ad;

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/ac;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/ac;->s()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/ac;->l()Lcom/google/android/gms/ads/internal/csi/i;

    move-result-object v6

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/video/ad;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;)V

    const/4 v1, 0x2

    move/from16 v2, p3

    if-ne v2, v1, :cond_0

    new-instance v13, Lcom/google/android/gms/ads/internal/video/exoplayer/n;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/l;->a(Lcom/google/android/gms/ads/internal/video/ac;)Z

    move-object v1, v13

    move-object/from16 v2, p1

    move-object v3, v12

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/ad;Lcom/google/android/gms/ads/internal/video/ac;ZLcom/google/android/gms/ads/internal/video/ab;)V

    goto :goto_0

    :cond_0
    new-instance v13, Lcom/google/android/gms/ads/internal/video/j;

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/l;->a(Lcom/google/android/gms/ads/internal/video/ac;)Z

    move-result v12

    new-instance v14, Lcom/google/android/gms/ads/internal/video/ad;

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/ac;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/ac;->s()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, Lcom/google/android/gms/ads/internal/video/ac;->l()Lcom/google/android/gms/ads/internal/csi/i;

    move-result-object v6

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/video/ad;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;)V

    move-object v1, v13

    move-object/from16 v3, p2

    move/from16 v4, p4

    move v5, v12

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/video/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/ac;ZZLcom/google/android/gms/ads/internal/video/ad;)V

    :goto_0
    iput-object v13, v0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->b:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v2, v11, v11, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v13, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->z:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    :cond_1
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->w:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/s;->b()V

    :cond_2
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->l:Landroid/widget/ImageView;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->B:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/video/s;->e:J

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->y:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/s;->h:Z

    if-eqz v8, :cond_4

    const/4 v2, 0x1

    if-eq v2, v1, :cond_3

    const-string v1, "0"

    goto :goto_1

    :cond_3
    const-string v1, "1"

    :goto_1
    const-string v2, "spinner_used"

    invoke-virtual {v8, v2, v1}, Lcom/google/android/gms/ads/internal/csi/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v1, Lcom/google/android/gms/ads/internal/video/ae;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/ae;-><init>(Lcom/google/android/gms/ads/internal/video/s;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {v13, p0}, Lcom/google/android/gms/ads/internal/video/k;->q(Lcom/google/android/gms/ads/internal/video/s;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/k;->r()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/k;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->c()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "AdMob - "

    goto :goto_0

    :cond_1
    const v2, 0x7f0b003c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/video/k;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, -0x100

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->a:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x11

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->n:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/video/ac;->j()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/s;->o:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/s;->p:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->n:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/video/ac;->j()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/s;->o:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/s;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->A:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr p1, v0

    const v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->A:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/2addr p2, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/s;->k:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/video/s;->m:Z

    return-void
.end method

.method final e()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/k;->a()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, v0, Lcom/google/android/gms/ads/internal/video/s;->q:J

    cmp-long v3, v3, v1

    if-eqz v3, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    long-to-float v3, v1

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->bF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v3, v5

    const-string v5, "timeupdate"

    if-eqz v4, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/k;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/k;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/k;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/k;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    const-string v6, "time"

    const-string v8, "totalBytes"

    const-string v10, "qoeCachedBytes"

    const-string v12, "qoeLoadedBytes"

    const-string v14, "droppedFrames"

    const-string v16, "reportTime"

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v4, "time"

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/video/s;->q:J

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ae;->a()V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ended"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/s;->c()V

    return-void
.end method

.method public final finalize()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ae;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/ads/internal/video/m;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/video/m;-><init>(Lcom/google/android/gms/ads/internal/video/k;)V

    invoke-interface {v1, v2}, Lm/chx;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "what"

    const-string v1, "extra"

    filled-new-array {v0, p1, v1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "error"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "pause"

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/s;->c()V

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/s;->g:Z

    return-void
.end method

.method public final i()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ae;->b()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->n:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/video/ac;->j()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/s;->o:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->n:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/video/ac;->j()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/s;->p:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->n:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/video/ac;->j()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/s;->o:Z

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/s;->g:Z

    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/video/s;->r:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/k;->c()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/k;->e()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/k;->d()I

    move-result v1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "videoHeight"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "duration"

    const-string v5, "videoWidth"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "canplaythrough"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->b:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/n;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/n;-><init>(Lcom/google/android/gms/ads/internal/video/s;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ae;->b()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/p;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/p;-><init>(Lcom/google/android/gms/ads/internal/video/s;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/s;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/s;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->l:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/s;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/s;->l:Landroid/widget/ImageView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/s;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ae;->a()V

    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/video/s;->q:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/video/s;->r:J

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/q;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/q;-><init>(Lcom/google/android/gms/ads/internal/video/s;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/k;->k()V

    return-void
.end method

.method public final varargs o(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/s;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "playerId"

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "event"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v4, p2, v2

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/s;->n:Lcom/google/android/gms/ads/internal/video/ac;

    const-string p2, "onVideoEvent"

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/ads/internal/video/ac;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ae;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ae;->a()V

    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/video/s;->q:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/video/s;->r:J

    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/o;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/video/o;-><init>(Lcom/google/android/gms/ads/internal/video/s;Z)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/ae;->b()V

    const p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/s;->d:Lcom/google/android/gms/ads/internal/video/ae;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/ae;->a()V

    iget-wide v0, p0, Lcom/google/android/gms/ads/internal/video/s;->q:J

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/video/s;->r:J

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/r;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/video/r;-><init>(Lcom/google/android/gms/ads/internal/video/s;Z)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(IIII)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/e;->a()Z

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/s;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/s;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/s;->l:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
