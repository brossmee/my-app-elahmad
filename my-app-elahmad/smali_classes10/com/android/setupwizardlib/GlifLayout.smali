.class public Lcom/android/setupwizardlib/GlifLayout;
.super Lcom/android/setupwizardlib/TemplateLayout;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Landroid/content/res/ColorStateList;

.field private d:Z

.field private e:Landroid/content/res/ColorStateList;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/setupwizardlib/GlifLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/setupwizardlib/GlifLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/setupwizardlib/TemplateLayout;-><init>(Landroid/content/Context;II)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/android/setupwizardlib/GlifLayout;->d:Z

    iput-boolean p1, p0, Lcom/android/setupwizardlib/GlifLayout;->f:Z

    const/4 p1, 0x0

    const p2, 0x7f040b93

    invoke-direct {p0, p1, p2}, Lcom/android/setupwizardlib/GlifLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/setupwizardlib/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/android/setupwizardlib/GlifLayout;->d:Z

    iput-boolean p1, p0, Lcom/android/setupwizardlib/GlifLayout;->f:Z

    const p1, 0x7f040b93

    invoke-direct {p0, p2, p1}, Lcom/android/setupwizardlib/GlifLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/setupwizardlib/TemplateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/android/setupwizardlib/GlifLayout;->d:Z

    iput-boolean p1, p0, Lcom/android/setupwizardlib/GlifLayout;->f:Z

    invoke-direct {p0, p2, p3}, Lcom/android/setupwizardlib/GlifLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private i(Landroid/util/AttributeSet;I)V
    .locals 3

    new-instance v0, Ljzf;

    invoke-direct {v0, p0, p1, p2}, Ljzf;-><init>(Lcom/android/setupwizardlib/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v1, Ljzf;

    invoke-virtual {p0, v1, v0}, Lcom/android/setupwizardlib/TemplateLayout;->h(Ljava/lang/Class;Ljzh;)V

    new-instance v0, Ljzg;

    invoke-direct {v0, p0, p1, p2}, Ljzg;-><init>(Lcom/android/setupwizardlib/TemplateLayout;Landroid/util/AttributeSet;I)V

    const-class v1, Ljzg;

    invoke-virtual {p0, v1, v0}, Lcom/android/setupwizardlib/TemplateLayout;->h(Ljava/lang/Class;Ljzh;)V

    new-instance v0, Ljzi;

    invoke-direct {v0, p0}, Ljzi;-><init>(Lcom/android/setupwizardlib/TemplateLayout;)V

    const-class v1, Ljzi;

    invoke-virtual {p0, v1, v0}, Lcom/android/setupwizardlib/TemplateLayout;->h(Ljava/lang/Class;Ljzh;)V

    new-instance v0, Ljze;

    invoke-direct {v0, p0}, Ljze;-><init>(Lcom/android/setupwizardlib/TemplateLayout;)V

    const-class v1, Ljze;

    invoke-virtual {p0, v1, v0}, Lcom/android/setupwizardlib/TemplateLayout;->h(Ljava/lang/Class;Ljzh;)V

    new-instance v0, Ljzk;

    invoke-direct {v0}, Ljzk;-><init>()V

    const-class v1, Ljzk;

    invoke-virtual {p0, v1, v0}, Lcom/android/setupwizardlib/TemplateLayout;->h(Ljava/lang/Class;Ljzh;)V

    const v0, 0x7f0b1f6f

    invoke-virtual {p0, v0}, Lcom/android/setupwizardlib/TemplateLayout;->d(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ScrollView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/ScrollView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/android/setupwizardlib/view/BottomScrollView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/setupwizardlib/view/BottomScrollView;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot set non-BottomScrollView. Found="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScrollViewDelegate"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/android/setupwizardlib/GlifLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljyo;->g:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_3

    iput-object p2, p0, Lcom/android/setupwizardlib/GlifLayout;->a:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/android/setupwizardlib/GlifLayout;->j()V

    const-class v0, Ljzi;

    invoke-virtual {p0, v0}, Lcom/android/setupwizardlib/TemplateLayout;->g(Ljava/lang/Class;)Ljzh;

    move-result-object v0

    check-cast v0, Ljzi;

    iget-object v0, v0, Ljzi;->a:Lcom/android/setupwizardlib/TemplateLayout;

    const v1, 0x7f0b1f65

    invoke-virtual {v0, v1}, Lcom/android/setupwizardlib/TemplateLayout;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/android/setupwizardlib/GlifLayout;->e:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/android/setupwizardlib/GlifLayout;->j()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/setupwizardlib/GlifLayout;->d:Z

    invoke-direct {p0}, Lcom/android/setupwizardlib/GlifLayout;->j()V

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f0b1f61

    invoke-virtual {p0, v1}, Lcom/android/setupwizardlib/TemplateLayout;->d(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_4
    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f0b1f67

    invoke-virtual {p0, v1}, Lcom/android/setupwizardlib/TemplateLayout;->d(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/setupwizardlib/GlifLayout;->f:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/android/setupwizardlib/GlifLayout;->f:Z

    if-eqz p1, :cond_6

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Lcom/android/setupwizardlib/GlifLayout;->setSystemUiVisibility(I)V

    :cond_6
    return-void
.end method

.method private final j()V
    .locals 2

    const v0, 0x7f0b1f6d

    invoke-virtual {p0, v0}, Lcom/android/setupwizardlib/TemplateLayout;->d(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/setupwizardlib/GlifLayout;->e:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/setupwizardlib/GlifLayout;->a:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean p0, p0, Lcom/android/setupwizardlib/GlifLayout;->d:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljyn;

    invoke-direct {p0, v1}, Ljyn;-><init>(I)V

    goto :goto_1

    :cond_2
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    instance-of v1, v0, Lcom/android/setupwizardlib/view/StatusBarBackgroundLayout;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/setupwizardlib/view/StatusBarBackgroundLayout;

    invoke-virtual {v0, p0}, Lcom/android/setupwizardlib/view/StatusBarBackgroundLayout;->a(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected a(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 1

    if-nez p2, :cond_0

    const p2, 0x7f0e0a06

    :cond_0
    const v0, 0x7f1607ea

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/setupwizardlib/TemplateLayout;->f(Landroid/view/LayoutInflater;II)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected b(I)Landroid/view/ViewGroup;
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x7f0b1f5f

    :cond_0
    invoke-super {p0, p1}, Lcom/android/setupwizardlib/TemplateLayout;->b(I)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    const-class v0, Ljzf;

    invoke-virtual {p0, v0}, Lcom/android/setupwizardlib/TemplateLayout;->g(Ljava/lang/Class;)Ljzh;

    move-result-object p0

    check-cast p0, Ljzf;

    invoke-virtual {p0}, Ljzf;->a()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method
