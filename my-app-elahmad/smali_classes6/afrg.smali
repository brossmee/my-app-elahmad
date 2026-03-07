.class public final Lafrg;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public final a:Lafrh;

.field public final synthetic b:Lafrk;

.field private final c:Looo;

.field private final d:Ljava/util/List;

.field private final e:Lafri;

.field private final f:Lcom/google/android/setupdesign/GlifListLayout;


# direct methods
.method public constructor <init>(Lafrk;Looo;Ljava/util/List;Lcom/google/android/setupdesign/GlifListLayout;)V
    .locals 0

    iput-object p1, p0, Lafrg;->b:Lafrk;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lafrg;->c:Looo;

    move-object p1, p2

    check-cast p1, Lafrh;

    iput-object p1, p0, Lafrg;->a:Lafrh;

    check-cast p2, Lafri;

    iput-object p2, p0, Lafrg;->e:Lafri;

    iput-object p3, p0, Lafrg;->d:Ljava/util/List;

    iput-object p4, p0, Lafrg;->f:Lcom/google/android/setupdesign/GlifListLayout;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lafrg;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lafrg;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0, p1}, Lafrg;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafrc;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lafrg;->c:Looo;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0e02c4

    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lafrj;

    invoke-direct {p3}, Lafrj;-><init>()V

    const v2, 0x7f0b1ee5

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lafrj;->a:Landroid/widget/ImageView;

    const v2, 0x7f0b1eeb

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lafrj;->b:Landroid/widget/TextView;

    const v2, 0x7f0b1ee8

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p3, Lafrj;->c:Landroid/widget/TextView;

    const v2, 0x7f0b1e80

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p3, Lafrj;->f:Landroid/widget/ImageView;

    const v2, 0x7f0b10a0

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p3, Lafrj;->d:Landroid/widget/ProgressBar;

    const v2, 0x7f0b1c45

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p3, Lafrj;->e:Landroid/widget/Button;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lafrg;->c:Looo;

    sget v3, Lelxr;->a:I

    invoke-static {v2}, Lelth;->x(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2}, Lelxj;->a(Landroid/view/View;)V

    invoke-static {p2}, Lelxk;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lafrj;

    :cond_1
    :goto_0
    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lafrg;->c:Looo;

    iget v3, v0, Lafrc;->d:I

    iget-object v4, p3, Lafrj;->a:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Looo;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v2, v0, Lafrc;->b:I

    iget-object v3, p3, Lafrj;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lafrc;->c:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p3, Lafrj;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, 0x7f1503d2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p3, Lafrj;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget v2, v0, Lafrc;->j:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    iget-object v2, p3, Lafrj;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget v2, v0, Lafrc;->j:I

    iget v3, v0, Lafrc;->i:F

    int-to-float v4, v2

    mul-float/2addr v3, v4

    iget-object v4, p3, Lafrj;->c:Landroid/widget/TextView;

    iget-object v5, p0, Lafrg;->c:Looo;

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1503cf

    invoke-virtual {v5, v3, v2}, Looo;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-boolean v2, v0, Lafrc;->e:Z

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    iget-object p1, p3, Lafrj;->f:Landroid/widget/ImageView;

    const v0, 0x7f080a9e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p3, Lafrj;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p3, Lafrj;->e:Landroid/widget/Button;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p3, Lafrj;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, v0, Lafrc;->g:Z

    if-eqz v2, :cond_5

    iget-object p1, p3, Lafrj;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p3, Lafrj;->c:Landroid/widget/TextView;

    const v0, 0x7f1503d3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p3, Lafrj;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p3, Lafrj;->e:Landroid/widget/Button;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p3, Lafrj;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5
    iget-boolean v2, v0, Lafrc;->f:Z

    if-eqz v2, :cond_6

    iget-object p1, p3, Lafrj;->f:Landroid/widget/ImageView;

    iget-object v2, p0, Lafrg;->c:Looo;

    const v5, 0x7f080941

    invoke-virtual {v2, v5}, Looo;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, p0, Lafrg;->c:Looo;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lelxh;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p3, Lafrj;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p3, Lafrj;->e:Landroid/widget/Button;

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p3, Lafrj;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, v0, Lafrc;->a:Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p3, Lafrj;->c:Landroid/widget/TextView;

    const p3, 0x7f1503d5

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_6
    iget-object v2, p3, Lafrj;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v2, p3, Lafrj;->e:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v2, p3, Lafrj;->e:Landroid/widget/Button;

    new-instance v4, Lafrf;

    invoke-direct {v4, p0, p1}, Lafrf;-><init>(Lafrg;I)V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, v0, Lafrc;->i:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_7

    iget-object p1, p3, Lafrj;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object p1, p3, Lafrj;->d:Landroid/widget/ProgressBar;

    iget p3, v0, Lafrc;->i:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    :cond_7
    iget-object p1, p3, Lafrj;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lafrg;->getCount()I

    move-result p1

    move p3, v1

    :goto_3
    if-ge p3, p1, :cond_a

    invoke-virtual {p0, p3}, Lafrg;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafrc;

    iget-boolean v2, v0, Lafrc;->g:Z

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lafrc;->e:Z

    if-nez v2, :cond_9

    iget-boolean v0, v0, Lafrc;->f:Z

    if-nez v0, :cond_9

    sget-object p1, Lafpu;->a:Lafpu;

    goto :goto_5

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    if-ge v1, p1, :cond_d

    invoke-virtual {p0, v1}, Lafrg;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lafrc;

    iget-boolean v0, p3, Lafrc;->f:Z

    const v2, 0x7f1503d7

    if-eqz v0, :cond_b

    iget-object p1, p0, Lafrg;->c:Looo;

    invoke-virtual {p1, v2}, Lojo;->setTitle(I)V

    iget-object p1, p0, Lafrg;->f:Lcom/google/android/setupdesign/GlifListLayout;

    invoke-virtual {p1, v2}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    sget-object p1, Lafpu;->d:Lafpu;

    goto :goto_5

    :cond_b
    iget-boolean p3, p3, Lafrc;->g:Z

    if-eqz p3, :cond_c

    iget-object p1, p0, Lafrg;->c:Looo;

    invoke-virtual {p1, v2}, Lojo;->setTitle(I)V

    iget-object p1, p0, Lafrg;->f:Lcom/google/android/setupdesign/GlifListLayout;

    invoke-virtual {p1, v2}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    sget-object p1, Lafpu;->d:Lafpu;

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lafrg;->c:Looo;

    const p3, 0x7f1503dc

    invoke-virtual {p1, p3}, Lojo;->setTitle(I)V

    iget-object p1, p0, Lafrg;->f:Lcom/google/android/setupdesign/GlifListLayout;

    invoke-virtual {p1, p3}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    sget-object p1, Lafpu;->c:Lafpu;

    :goto_5
    sget-object p3, Lafpu;->a:Lafpu;

    invoke-virtual {p1, p3}, Lafpu;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e

    iget-object p3, p0, Lafrg;->b:Lafrk;

    iput-boolean v3, p3, Lafrk;->d:Z

    iget-object p0, p0, Lafrg;->e:Lafri;

    invoke-interface {p0, p1}, Lafri;->c(Lafpu;)V

    :cond_e
    return-object p2
.end method
