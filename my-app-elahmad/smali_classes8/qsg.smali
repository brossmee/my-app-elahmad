.class public final synthetic Lqsg;
.super Ljava/lang/Object;

# interfaces
.implements Lekgw;


# instance fields
.field public final synthetic a:Lqsk;


# direct methods
.method public synthetic constructor <init>(Lqsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsg;->a:Lqsk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 12

    iget-object p0, p0, Lqsg;->a:Lqsk;

    iget v0, p0, Lqsk;->c:I

    if-eq v0, p2, :cond_b

    iget-object v0, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iput p2, p0, Lqsk;->c:I

    int-to-float v0, p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iget v2, p0, Lqsk;->r:I

    float-to-double v3, v0

    const/4 v5, 0x2

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v5, :cond_3

    sub-float v2, v1, v0

    iget-object v5, p0, Lqsk;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v5

    if-gt v5, v9, :cond_2

    iget-object v5, p0, Lqsk;->i:Landroid/view/View;

    const v6, 0x7f0b0a51

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lqsk;->i:Landroid/view/View;

    const v7, 0x7f0b2226    # 1.8494E38f

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v7, v10

    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    iget v5, p0, Lqsk;->p:F

    iget v7, p0, Lqsk;->o:F

    sub-float/2addr v7, v5

    mul-float/2addr v7, v0

    add-float/2addr v5, v7

    invoke-virtual {v6, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v5

    iget v7, p0, Lqsk;->n:I

    sub-int/2addr v5, v7

    int-to-float v5, v5

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, Lqsk;->e:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, p0, Lqsk;->d:Landroid/view/View;

    neg-float v2, v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTranslationY(F)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lqsk;->g:Landroid/widget/TextView;

    neg-int v10, p2

    int-to-float v10, v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTranslationY(F)V

    iget-object v5, p0, Lqsk;->i:Landroid/view/View;

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v2

    sub-float v10, v1, v10

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, Lqsk;->g:Landroid/widget/TextView;

    float-to-double v6, v2

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v2, v6

    add-float/2addr v2, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lqsk;->i:Landroid/view/View;

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object v2, p0, Lqsk;->e:Landroid/view/View;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_5

    cmpl-double v3, v3, v5

    if-lez v3, :cond_4

    move v8, v9

    :cond_4
    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lqsk;->d:Landroid/view/View;

    cmpl-double v3, v3, v5

    if-lez v3, :cond_6

    move v8, v9

    :cond_6
    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    iget-boolean v2, p0, Lqsk;->k:Z

    if-eqz v2, :cond_7

    sub-float/2addr v1, v0

    iget v2, p0, Lqsk;->q:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {p0, v1}, Lqsk;->c(I)V

    :cond_7
    iget-object v1, p0, Lqsk;->j:Lqsj;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lqsj;->e:Z

    if-eqz v1, :cond_a

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_8

    sget-object v0, Lqsj;->b:Lqsj;

    goto :goto_2

    :cond_8
    const v1, 0x3f7ff972    # 0.9999f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    sget-object v0, Lqsj;->a:Lqsj;

    goto :goto_2

    :cond_9
    sget-object v0, Lqsj;->c:Lqsj;

    :goto_2
    iput-object v0, p0, Lqsk;->j:Lqsj;

    :cond_a
    iget-object p0, p0, Lqsk;->l:Lekgw;

    if-eqz p0, :cond_b

    invoke-interface {p0, p1, p2}, Lekgw;->a(Lcom/google/android/material/appbar/AppBarLayout;I)V

    :cond_b
    :goto_3
    return-void
.end method
