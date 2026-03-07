.class public Landroid/support/v7/widget/AppCompatCheckBox;
.super Landroid/widget/CheckBox;

# interfaces
.implements Lgbd;


# instance fields
.field private final a:Lpb;

.field private final b:Loy;

.field private final c:Lqe;

.field private d:Lph;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04021c

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, Lwa;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lvy;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lpb;

    invoke-direct {p1, p0}, Lpb;-><init>(Landroid/widget/CompoundButton;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatCheckBox;->a:Lpb;

    invoke-virtual {p1, p2, p3}, Lpb;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Loy;

    invoke-direct {p1, p0}, Loy;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatCheckBox;->b:Loy;

    invoke-virtual {p1, p2, p3}, Loy;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lqe;

    invoke-direct {p1, p0}, Lqe;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroid/support/v7/widget/AppCompatCheckBox;->c:Lqe;

    invoke-virtual {p1, p2, p3}, Lqe;->c(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->c()Lph;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lph;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final c()Lph;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->d:Lph;

    if-nez v0, :cond_0

    new-instance v0, Lph;

    invoke-direct {v0, p0}, Lph;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->d:Lph;

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->d:Lph;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->a:Lpb;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lpb;->a:Landroid/graphics/PorterDuff$Mode;

    const p1, 0x1

    iput-boolean p1, p0, Lpb;->c:Z

    invoke-virtual {p0}, Lpb;->a()V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CheckBox;->drawableStateChanged()V

    iget-object v0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->b:Loy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loy;->a()V

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->c:Lqe;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqe;->a()V

    :cond_1
    return-void
.end method

.method public final lR()V
    .locals 1

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->a:Lpb;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpb;->b:Z

    invoke-virtual {p0}, Lpb;->a()V

    :cond_0
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setAllCaps(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->c()Lph;

    invoke-static {}, Lgnq;->b()V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->b:Loy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loy;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->b:Loy;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Loy;->c(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lkx;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatCheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->a:Lpb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpb;->c()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->c:Lqe;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqe;->a()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroid/support/v7/widget/AppCompatCheckBox;->c:Lqe;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqe;->a()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/AppCompatCheckBox;->c()Lph;

    invoke-static {}, Lgnq;->b()V

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
