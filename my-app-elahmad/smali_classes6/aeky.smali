.class public final Laeky;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

.field private final b:Landroid/view/LayoutInflater;

.field private final c:[Ljava/lang/String;

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:Landroid/graphics/drawable/Drawable;

.field private final f:I

.field private g:F


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;Landroid/content/Context;[Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Laeky;->a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    const p1, 0x1090003

    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Laeky;->g:F

    iput-object p3, p0, Laeky;->c:[Ljava/lang/String;

    array-length p1, p3

    iput p1, p0, Laeky;->f:I

    iput-object p4, p0, Laeky;->d:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Laeky;->e:Landroid/graphics/drawable/Drawable;

    const-string p1, "layout_inflater"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Laeky;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x7f0b1fd3

    if-nez p2, :cond_0

    iget-object p2, p0, Laeky;->b:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0038

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v1, Laekz;

    invoke-direct {v1}, Laekz;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Laekz;->b:Landroid/widget/TextView;

    const v2, 0x7f0b1540

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Laekz;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laekz;

    :goto_0
    iget-object v2, p0, Laeky;->c:[Ljava/lang/String;

    iget-object v3, v1, Laekz;->b:Landroid/widget/TextView;

    aget-object v2, v2, p1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p0, Laeky;->f:I

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne p1, v2, :cond_1

    iget-object p1, v1, Laekz;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Laeky;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3

    iget p1, p0, Laeky;->g:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    invoke-virtual {p0}, Laeky;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f07006c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v2, v1, Laekz;->b:Landroid/widget/TextView;

    float-to-int p1, p1

    invoke-static {v2, p1}, Lgbc;->e(Landroid/widget/TextView;I)V

    :cond_2
    move p1, v4

    :cond_3
    iget-object v2, p0, Laeky;->a:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    iget-object v5, p0, Laeky;->c:[Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->n:Laeyi;

    aget-object p1, v5, p1

    invoke-virtual {v2, p1}, Laeyi;->b(Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Laekz;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, v1, Laekz;->a:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1

    :cond_4
    iget-object p1, v1, Laekz;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Laeky;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget p1, p0, Laeky;->g:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_5

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Laeky;->g:F

    :cond_5
    iget p1, p0, Laeky;->g:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_6

    iget-object p1, v1, Laekz;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    iget-object p1, v1, Laekz;->b:Landroid/widget/TextView;

    iget p0, p0, Laeky;->g:F

    invoke-virtual {p1, v4, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    return-object p2
.end method
