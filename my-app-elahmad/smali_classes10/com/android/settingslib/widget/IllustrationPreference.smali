.class public Lcom/android/settingslib/widget/IllustrationPreference;
.super Landroidx/preference/Preference;


# instance fields
.field public a:I

.field public b:Landroid/graphics/drawable/Drawable;

.field private final c:I

.field private d:Z

.field private e:Z

.field private final f:Landroid/graphics/drawable/Animatable2$AnimationCallback;

.field private final g:Lijh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->d:Z

    new-instance v0, Ljyc;

    invoke-direct {v0}, Ljyc;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->f:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    new-instance v0, Ljyd;

    invoke-direct {v0}, Ljyd;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->g:Lijh;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/IllustrationPreference;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->d:Z

    new-instance v0, Ljyc;

    invoke-direct {v0}, Ljyc;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->f:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    new-instance v0, Ljyd;

    invoke-direct {v0}, Ljyd;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->g:Lijh;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/IllustrationPreference;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/android/settingslib/widget/IllustrationPreference;->c:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/android/settingslib/widget/IllustrationPreference;->d:Z

    new-instance p3, Ljyc;

    invoke-direct {p3}, Ljyc;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/IllustrationPreference;->f:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    new-instance p3, Ljyd;

    invoke-direct {p3}, Ljyd;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/IllustrationPreference;->g:Lijh;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/IllustrationPreference;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/android/settingslib/widget/IllustrationPreference;->c:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/android/settingslib/widget/IllustrationPreference;->d:Z

    new-instance p3, Ljyc;

    invoke-direct {p3}, Ljyc;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/IllustrationPreference;->f:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    new-instance p3, Ljyd;

    invoke-direct {p3}, Ljyd;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/IllustrationPreference;->g:Lijh;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/IllustrationPreference;->k(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final k(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x7f0e0487

    iput v0, p0, Landroidx/preference/Preference;->C:I

    if-eqz p2, :cond_0

    sget-object v0, Ljxr;->d:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lcom/android/settingslib/widget/IllustrationPreference;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->d:Z

    sget-object v0, Ljxr;->c:[I

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/settingslib/widget/IllustrationPreference;->e:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method private static l(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/graphics/drawable/Animatable2;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Animatable2;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable2;->clearAnimationCallbacks()V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Liji;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Liji;

    invoke-interface {v1}, Liji;->a()V

    :cond_2
    :goto_0
    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :goto_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    return-void
.end method

.method private final o(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/Animatable2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/Animatable2;

    iget-object p0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->f:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Animatable2;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Liji;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Liji;

    iget-object p0, p0, Lcom/android/settingslib/widget/IllustrationPreference;->g:Lijh;

    invoke-interface {v0, p0}, Liji;->b(Lijh;)V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Landroid/graphics/drawable/AnimationDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void
.end method


# virtual methods
.method public final a(Lhrx;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    const v0, 0x7f0b0bf3

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0b174d

    invoke-virtual {p1, v1}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v2, 0x7f0b16c5

    invoke-virtual {p1, v2}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v4, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    const v5, 0x7f0b1559

    invoke-virtual {p1, v5}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lcom/android/settingslib/widget/IllustrationPreference;->d:Z

    iput-boolean p1, v2, Lcom/airbnb/lottie/LottieAnimationView;->e:Z

    iget-object p1, p0, Lcom/android/settingslib/widget/IllustrationPreference;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-static {v2}, Lcom/android/settingslib/widget/IllustrationPreference;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object p1, p0, Lcom/android/settingslib/widget/IllustrationPreference;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/IllustrationPreference;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget p1, p0, Lcom/android/settingslib/widget/IllustrationPreference;->a:I

    const/4 v3, -0x1

    if-lez p1, :cond_3

    invoke-static {v2}, Lcom/android/settingslib/widget/IllustrationPreference;->l(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget p1, p0, Lcom/android/settingslib/widget/IllustrationPreference;->a:I

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/IllustrationPreference;->o(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/android/settingslib/widget/IllustrationPreference;->a:I

    new-instance v4, Ljyb;

    invoke-direct {v4, p1}, Ljyb;-><init>(I)V

    iput-object v4, v2, Lcom/airbnb/lottie/LottieAnimationView;->b:Lizo;

    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->k(I)V

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->s(I)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_3
    :goto_1
    iget p1, p0, Lcom/android/settingslib/widget/IllustrationPreference;->c:I

    if-eq p1, v3, :cond_4

    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070e73

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070e71

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget v4, p0, Lcom/android/settingslib/widget/IllustrationPreference;->c:I

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    int-to-float v0, v3

    int-to-float p1, p1

    int-to-float v3, v4

    div-float/2addr v0, p1

    mul-float/2addr v3, v0

    float-to-int p1, v3

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/android/settingslib/widget/IllustrationPreference;->e:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    sget-object p1, Ljyf;->a:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Ljyf;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljyf;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v3, Ljdq;

    const-string v4, "**"

    filled-new-array {v4, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljdq;-><init>([Ljava/lang/String;)V

    sget-object v0, Lizr;->K:Landroid/graphics/ColorFilter;

    new-instance v4, Ljye;

    invoke-direct {v4, v1}, Ljye;-><init>(I)V

    invoke-virtual {v2, v3, v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->c(Ljdq;Ljava/lang/Object;Ljib;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method
