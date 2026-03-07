.class public Lcom/android/settingslib/widget/BannerMessagePreference;
.super Landroidx/preference/Preference;


# instance fields
.field private final a:Ljxy;

.field private final b:Ljxy;

.field private final c:Ljxz;

.field private d:Ljxx;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljxy;

    invoke-direct {v0}, Ljxy;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    new-instance v0, Ljxy;

    invoke-direct {v0}, Ljxy;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->b:Ljxy;

    new-instance v0, Ljxz;

    invoke-direct {v0}, Ljxz;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->c:Ljxz;

    sget-object v0, Ljxx;->a:Ljxx;

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/settingslib/widget/BannerMessagePreference;->ah(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljxy;

    invoke-direct {v0}, Ljxy;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    new-instance v0, Ljxy;

    invoke-direct {v0}, Ljxy;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->b:Ljxy;

    new-instance v0, Ljxz;

    invoke-direct {v0}, Ljxz;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->c:Ljxz;

    sget-object v0, Ljxx;->a:Ljxx;

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/BannerMessagePreference;->ah(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Ljxy;

    invoke-direct {p3}, Ljxy;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    new-instance p3, Ljxy;

    invoke-direct {p3}, Ljxy;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->b:Ljxy;

    new-instance p3, Ljxz;

    invoke-direct {p3}, Ljxz;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->c:Ljxz;

    sget-object p3, Ljxx;->a:Ljxx;

    iput-object p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/BannerMessagePreference;->ah(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p3, Ljxy;

    invoke-direct {p3}, Ljxy;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    new-instance p3, Ljxy;

    invoke-direct {p3}, Ljxy;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->b:Ljxy;

    new-instance p3, Ljxz;

    invoke-direct {p3}, Ljxz;-><init>()V

    iput-object p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->c:Ljxz;

    sget-object p3, Ljxx;->a:Ljxx;

    iput-object p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/BannerMessagePreference;->ah(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final ah(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->N(Z)V

    const v1, 0x7f0e08b4

    iput v1, p0, Landroidx/preference/Preference;->C:I

    if-eqz p2, :cond_2

    sget-object v1, Ljxr;->a:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-static {}, Ljxx;->values()[Ljxx;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    iget v4, v3, Ljxx;->e:I

    if-ne v4, p2, :cond_0

    iput-object v3, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lhrx;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lhrx;)V

    const v0, 0x7f0b0c2c

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->t()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f0b0c2a

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0c28

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    iput-object v0, v1, Ljxy;->a:Landroid/widget/Button;

    const v0, 0x7f0b0c27

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->b:Ljxy;

    iput-object v0, v1, Ljxy;->a:Landroid/widget/Button;

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    iget v5, v5, Ljxx;->g:I

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    const v5, 0x7f0b0c26

    invoke-virtual {p1, v5}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const v7, 0x7f080674

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_1
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    sget-object v7, Ljxx;->d:Ljxx;

    if-eq v6, v7, :cond_2

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v5, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    iget v5, v5, Ljxx;->f:I

    invoke-virtual {v0, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput-boolean v3, p1, Lhrx;->v:Z

    iput-boolean v3, p1, Lhrx;->w:Z

    iget-object v1, p1, Lhrx;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    iput v4, v0, Ljxy;->e:I

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->b:Ljxy;

    iput v4, v0, Ljxy;->e:I

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->c:Ljxz;

    const v1, 0x7f0b0c25

    invoke-virtual {p1, v1}, Lhrx;->D(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v0, Ljxz;->a:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->c:Ljxz;

    iget-object v1, v0, Ljxz;->a:Landroid/widget/ImageButton;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Ljxz;->a:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    const v0, 0x7f0b0c29

    invoke-virtual {p1, v0}, Lhrx;->D(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    invoke-virtual {p1}, Ljxy;->a()V

    iget-object p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->b:Ljxy;

    invoke-virtual {p0}, Ljxy;->a()V

    return-void
.end method

.method public final af(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    iget-boolean v1, v0, Ljxy;->d:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, v0, Ljxy;->d:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    :cond_0
    return-void
.end method

.method public final ag(I)V
    .locals 1

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/BannerMessagePreference;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljxx;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->d:Ljxx;

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    iget-object v1, v0, Ljxy;->c:Landroid/view/View$OnClickListener;

    if-eq p1, v1, :cond_0

    iput-object p1, v0, Ljxy;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    iget-object v0, v0, Ljxy;->b:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreference;->a:Ljxy;

    iput-object p1, v0, Ljxy;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    :cond_0
    return-void
.end method
