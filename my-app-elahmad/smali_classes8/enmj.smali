.class public final Lenmj;
.super Lemnr;

# interfaces
.implements Lemqi;
.implements Lemqj;


# instance fields
.field u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field v:Landroid/view/View;

.field public w:Lfkds;

.field private x:Lfkdq;

.field private y:Landroid/view/View;

.field private z:Lekin;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenmg;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfkdq;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkdq;

    iput-object v0, p0, Lenmj;->x:Lfkdq;

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lenmj;->x:Lfkdq;

    iget-object p1, p1, Lfkdq;->d:Lflgg;

    if-nez p1, :cond_1

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    new-instance p1, Lenmi;

    invoke-direct {p1, p0}, Lenmi;-><init>(Lenmj;)V

    iput-object p1, p0, Lenmj;->z:Lekin;

    invoke-virtual {p0}, Lenmj;->aX()V

    return-void
.end method

.method public final a(Lfkhg;)V
    .locals 3

    iget-object v0, p0, Lenmj;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lemfk;->f(JLfkhg;)V

    return-void
.end method

.method public final aA()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final aG(I)Z
    .locals 1

    const/4 v0, 0x3

    iget-object p0, p0, Lenmj;->v:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected final aS()V
    .locals 0

    invoke-virtual {p0}, Lenmj;->aX()V

    return-void
.end method

.method public final aW()I
    .locals 3

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenmg;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenmh;

    iget-object v0, v0, Lenmh;->e:Lfkdz;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfkdz;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_2

    return v1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const-string v0, "BE_SBSP_01"

    const-string v2, "BottomSheetPositionState cannot be unknown"

    invoke-virtual {p0, v0, v2}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public final aX()V
    .locals 3

    iget-object v0, p0, Lenmj;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lenmj;->w:Lfkds;

    sget-object v2, Lfkds;->b:Lfkds;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    iget-object v0, p0, Lenmj;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lenmj;->z:Lekin;

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lekin;)V

    return-void

    :cond_0
    sget-object v2, Lfkds;->c:Lfkds;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lenmj;->aW()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    iget-object v0, p0, Lenmj;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lenmj;->z:Lekin;

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lekin;)V

    :cond_1
    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lenmj;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0ce9

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0b0c8b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lenmj;->y:Landroid/view/View;

    const v1, 0x7f0b0c9e

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lenmj;->v:Landroid/view/View;

    iget-object v1, p0, Lenmj;->y:Landroid/view/View;

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-object v1, p0, Lenmj;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object v0
.end method

.method protected final c()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lenmj;->y:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final d(Lfkhi;)V
    .locals 1

    iget-object p0, p0, Lenmj;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->b:Looo;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lfyk;->a(Landroid/view/View;)Lfzy;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lfkhi;->d:Lfkhi;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lfzy;->a:Lfzx;

    invoke-virtual {p1}, Lfzx;->g()V

    iget-object p0, p0, Lfzy;->a:Lfzx;

    invoke-virtual {p0}, Lfzx;->h()V

    return-void

    :cond_0
    iget-object p0, p0, Lfzy;->a:Lfzx;

    invoke-virtual {p0}, Lfzx;->i()V

    :cond_1
    return-void
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 0

    iget-object p0, p1, Lemfe;->n:Lemql;

    invoke-static {p0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    return-void
.end method

.method public final o()F
    .locals 3

    iget-object p0, p0, Lemfe;->n:Lemql;

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v0

    iget v1, p0, Lemql;->e:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lemql;->e:I

    invoke-virtual {v0, v2, p0}, Lempl;->b(II)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const p0, 0x3f19999a    # 0.6f

    return p0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lenmj;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v1, p0, Lenmj;->u:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const v2, 0x7f0b0c8b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0c9e

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v3, p0, Lemfe;->n:Lemql;

    iget-object v4, v3, Lemql;->c:Lempk;

    invoke-virtual {v4}, Lempk;->c()Lempl;

    move-result-object v5

    invoke-static {v3, v5, v2}, Lemra;->b(Lemql;Lempl;Landroid/view/View;)V

    invoke-virtual {v4}, Lempk;->d()Lempl;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lemra;->c(Lemql;Lempl;Landroid/view/View;)V

    iget v5, v3, Lemql;->e:I

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v5}, Lempl;->l(II)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static {v3, v4, p1, v6, v7}, Lemra;->a(Lemql;Lempl;Landroid/view/View;ZZ)V

    :cond_0
    iget-object p1, v3, Lemql;->c:Lempk;

    invoke-virtual {p1}, Lempk;->b()Lempl;

    move-result-object p1

    const/16 v4, 0x9

    invoke-virtual {p1, v4}, Lempl;->d(I)Lempl;

    move-result-object p1

    if-eqz v2, :cond_11

    if-eqz p1, :cond_11

    iget v4, v3, Lemql;->e:I

    filled-new-array {v6}, [I

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Lemql;->e(Lempl;[I)Z

    move-result v5

    const/4 v8, -0x1

    if-eqz v5, :cond_b

    const-class v5, Lfkds;

    invoke-virtual {p1, v6, v4, v5}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfkds;

    invoke-virtual {v4}, Lfkds;->ordinal()I

    move-result v5

    const/4 v9, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_1

    if-eq v5, v9, :cond_4

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1, v9}, Lempl;->d(I)Lempl;

    move-result-object v0

    iget v5, v3, Lemql;->e:I

    if-eqz v0, :cond_a

    filled-new-array {v6}, [I

    move-result-object v10

    invoke-virtual {v3, v0, v10}, Lemql;->e(Lempl;[I)Z

    move-result v10

    if-eqz v10, :cond_a

    const-class v10, Lfkdv;

    invoke-virtual {v0, v6, v5, v10}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkdv;

    invoke-virtual {v0}, Lfkdv;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v9, :cond_3

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v5, -0x2

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Z)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Z)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v1, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Z)V

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Lempl;->d(I)Lempl;

    move-result-object v10

    if-eqz v10, :cond_a

    iget v11, v3, Lemql;->e:I

    filled-new-array {v6}, [I

    move-result-object v12

    invoke-virtual {v3, v10, v12}, Lemql;->e(Lempl;[I)Z

    move-result v12

    const/high16 v13, 0x42c80000    # 100.0f

    if-eqz v12, :cond_6

    invoke-virtual {v10, v6, v11}, Lempl;->l(II)Z

    move-result v12

    if-eqz v12, :cond_5

    int-to-float v12, v0

    invoke-virtual {v10, v6, v11}, Lempl;->c(II)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v12, v6

    div-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_0

    :cond_5
    move v6, v7

    :goto_0
    invoke-virtual {v1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(I)V

    :cond_6
    filled-new-array {v9}, [I

    move-result-object v6

    invoke-virtual {v3, v10, v6}, Lemql;->e(Lempl;[I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v10, v9, v11}, Lempl;->l(II)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v10, v9, v11}, Lempl;->c(II)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v13

    goto :goto_1

    :cond_7
    const/high16 v6, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(F)V

    :cond_8
    filled-new-array {v5}, [I

    move-result-object v6

    invoke-virtual {v3, v10, v6}, Lemql;->e(Lempl;[I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v10, v5, v11}, Lempl;->l(II)Z

    move-result v6

    if-eqz v6, :cond_9

    int-to-float v0, v0

    invoke-virtual {v10, v5, v11}, Lempl;->c(II)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    div-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2

    :cond_9
    move v0, v8

    :goto_2
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    :cond_a
    :goto_3
    iput-object v4, p0, Lenmj;->w:Lfkds;

    invoke-virtual {p0}, Lenmj;->aX()V

    :cond_b
    const/4 v0, 0x4

    filled-new-array {v0}, [I

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_d

    iget v4, v3, Lemql;->e:I

    invoke-virtual {p1, v0, v4}, Lempl;->l(II)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v4}, Lempl;->m(I)Z

    move-result v7

    :cond_c
    iput-boolean v7, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z:Z

    :cond_d
    iget-object v0, v3, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v0

    const/4 v4, 0x5

    filled-new-array {v4}, [I

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lemql;->e(Lempl;[I)Z

    move-result v5

    if-eqz v5, :cond_10

    iget v5, v3, Lemql;->e:I

    invoke-virtual {v0, v4, v5}, Lempl;->l(II)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v0, v4, v5}, Lemqr;->c(Lempl;II)I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lt v0, v2, :cond_e

    goto :goto_4

    :cond_e
    move v8, v0

    :cond_f
    :goto_4
    iput v8, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:I

    :cond_10
    invoke-virtual {p1, v4}, Lempl;->d(I)Lempl;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-static {p1, v3, p0}, Lemqk;->a(Lempl;Lemql;Lemqi;)V

    invoke-static {p1, v3, p0}, Lemqk;->b(Lempl;Lemql;Lemqj;)V

    :cond_11
    return-void
.end method
