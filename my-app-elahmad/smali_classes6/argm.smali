.class public abstract Largm;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field aj:Larer;

.field ak:Lelud;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method static final W(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A()Ljava/lang/CharSequence;
.end method

.method public B()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public C()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method final G()I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x1010435

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x106000e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    throw p0
.end method

.method public H()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final I(I)Landroid/text/Spanned;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Largm;->W(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method final J()Laria;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Larhz;

    invoke-interface {p0}, Larhz;->b()Laria;

    move-result-object p0

    return-object p0
.end method

.method public K()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public L()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public M()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method final N()V
    .locals 3

    iget-object v0, p0, Largm;->aj:Larer;

    invoke-virtual {p0}, Largm;->z()Leusp;

    move-result-object v1

    sget-object v2, Leuso;->if:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    invoke-virtual {p0}, Largm;->F()V

    return-void
.end method

.method public O()V
    .locals 0

    return-void
.end method

.method final P(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0b1dc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/setupwizardlib/GlifLayout;

    const v0, 0x7f0b1f63

    invoke-virtual {p1, v0}, Lcom/android/setupwizardlib/TemplateLayout;->d(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702bc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0808eb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Largm;->G()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-class v1, Ljzg;

    invoke-virtual {p1, v1}, Lcom/android/setupwizardlib/TemplateLayout;->g(Ljava/lang/Class;)Ljzh;

    move-result-object v1

    check-cast v1, Ljzg;

    invoke-virtual {v1}, Ljzg;->a()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Largm;->A()Ljava/lang/CharSequence;

    move-result-object p0

    const-class v0, Ljzf;

    invoke-virtual {p1, v0}, Lcom/android/setupwizardlib/TemplateLayout;->g(Ljava/lang/Class;)Ljzh;

    move-result-object p1

    check-cast p1, Ljzf;

    invoke-virtual {p1, p0}, Ljzf;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Larhy;->b()V

    new-instance v1, Lardu;

    invoke-direct {v1, v0}, Lardu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lardu;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lardu;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Largm;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance p1, Largf;

    invoke-direct {p1}, Largf;-><init>()V

    invoke-virtual {p0, p1}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Largm;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "car_pref_key_driving_mode_behavior_dnd_preference"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Largm;->R()V

    return-void

    :cond_2
    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance p1, Larhh;

    invoke-direct {p1}, Larhh;-><init>()V

    invoke-virtual {p0, p1}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final R()V
    .locals 2

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Larfs;

    invoke-direct {v1, v0}, Larfs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Larfs;->e()V

    new-instance v0, Largl;

    invoke-direct {v0, p0, v1}, Largl;-><init>(Largm;Larfs;)V

    invoke-virtual {v1, v0}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final S()Z
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "DrivingMode.ClientTriggerReason"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method final T()Z
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "DrivingMode.ImmediateStart"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method final synthetic U()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Largm;->aj:Larer;

    invoke-virtual {p0}, Largm;->z()Leusp;

    move-result-object v1

    sget-object v2, Leuso;->if:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    invoke-virtual {p0}, Largm;->F()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method final synthetic V()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Largm;->aj:Larer;

    invoke-virtual {p0}, Largm;->z()Leusp;

    move-result-object v1

    sget-object v2, Leuso;->ig:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    invoke-virtual {p0}, Largm;->C()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method final X(Lcom/google/android/setupdesign/GlifLayout;)V
    .locals 3

    const-class v0, Lelud;

    invoke-virtual {p1, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    iput-object v0, p0, Largm;->ak:Lelud;

    invoke-virtual {p0}, Largm;->B()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Largg;

    invoke-direct {v0, p0}, Largg;-><init>(Largm;)V

    new-instance v1, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lelue;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Largm;->B()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lelue;->a:Ljava/lang/String;

    iput-object v0, v1, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 v0, 0x5

    iput v0, v1, Lelue;->c:I

    const v0, 0x7f16074b

    iput v0, v1, Lelue;->d:I

    invoke-virtual {v1}, Lelue;->a()Leluf;

    move-result-object v0

    iget-object v1, p0, Largm;->ak:Lelud;

    invoke-virtual {v1, v0}, Lelud;->b(Leluf;)V

    :cond_0
    invoke-virtual {p0}, Largm;->K()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Largh;

    invoke-direct {v0, p0}, Largh;-><init>(Largm;)V

    new-instance v1, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lelue;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Largm;->K()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lelue;->a:Ljava/lang/String;

    iput-object v0, v1, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 v0, 0x2

    iput v0, v1, Lelue;->c:I

    const v0, 0x7f16074c

    iput v0, v1, Lelue;->d:I

    invoke-virtual {v1}, Lelue;->a()Leluf;

    move-result-object v0

    iget-object v1, p0, Largm;->ak:Lelud;

    invoke-virtual {v1, v0}, Lelud;->c(Leluf;)V

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0808eb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Largm;->G()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/setupdesign/GlifLayout;->G(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Largm;->A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/setupdesign/GlifLayout;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Largm;->L()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/setupdesign/GlifLayout;->E(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larer;

    invoke-direct {v0, p1}, Larer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Largm;->aj:Larer;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lfzzj;->s()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const p3, 0x7f0e01a5

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1dc2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0, p2}, Largm;->X(Lcom/google/android/setupdesign/GlifLayout;)V

    goto/16 :goto_3

    :cond_0
    const p3, 0x7f0e019d

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Largm;->P(Landroid/view/View;)V

    const p2, 0x7f0b1839

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p0}, Largm;->B()Ljava/lang/CharSequence;

    move-result-object p3

    const/16 v1, 0x8

    if-nez p3, :cond_1

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Largm;->B()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Largi;

    invoke-direct {p3, p0}, Largi;-><init>(Largm;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const p2, 0x7f0b0be8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p0}, Largm;->K()Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_2

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Largm;->K()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Largj;

    invoke-direct {p3, p0}, Largj;-><init>(Largm;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const p2, 0x7f0b1fd0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p0}, Largm;->M()Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Largm;->M()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Largk;

    invoke-direct {p3, p0}, Largk;-><init>(Largm;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const p2, 0x7f0b0c5c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Largm;->L()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    const p2, 0x7f0b1554

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Largm;->H()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v0, p0, Largm;->aj:Larer;

    invoke-virtual {p0}, Largm;->z()Leusp;

    move-result-object p0

    sget-object v1, Leuso;->f:Leuso;

    invoke-virtual {v0, p0, v1}, Larer;->b(Leusp;Leuso;)V

    return-void
.end method

.method public abstract z()Leusp;
.end method
