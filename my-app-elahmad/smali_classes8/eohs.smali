.class public abstract Leohs;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Leohr;


# instance fields
.field public k:Landroid/widget/RadioButton;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/view/View;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/Object;

.field public q:J

.field public r:Z

.field protected s:Lcom/google/android/wallet/ui/common/SelectorView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x1

    iput-boolean p1, p0, Leohs;->n:Z

    iput-boolean p1, p0, Leohs;->o:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leohs;->q:J

    iput-boolean p1, p0, Leohs;->r:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x1

    iput-boolean p1, p0, Leohs;->n:Z

    iput-boolean p1, p0, Leohs;->o:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leohs;->q:J

    iput-boolean p1, p0, Leohs;->r:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x1

    iput-boolean p1, p0, Leohs;->n:Z

    iput-boolean p1, p0, Leohs;->o:Z

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Leohs;->q:J

    iput-boolean p1, p0, Leohs;->r:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p1, 0x1

    iput-boolean p1, p0, Leohs;->n:Z

    iput-boolean p1, p0, Leohs;->o:Z

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Leohs;->q:J

    iput-boolean p1, p0, Leohs;->r:Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Leohs;->k:Landroid/widget/RadioButton;

    const v1, 0x7f0b1f0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/widget/RadioButton;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Leohs;->l:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public c(ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Leohs;->s()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    iget-object v3, p0, Leohs;->l:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    const/4 v4, 0x4

    if-nez v2, :cond_3

    iget-boolean v2, p0, Leohs;->r:Z

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v4, v0

    :cond_3
    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object v2, p0, Leohs;->m:Landroid/view/View;

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Leohs;->n:Z

    if-eqz v2, :cond_6

    if-nez p1, :cond_5

    invoke-virtual {p0}, Leohs;->s()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_5
    :goto_3
    move p1, v1

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    move p1, v0

    :goto_4
    iget-object p0, p0, Leohs;->m:Landroid/view/View;

    if-eq v1, p1, :cond_8

    const/16 v0, 0x8

    :cond_8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Leohs;->q:J

    return-wide v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leohs;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(ZZ)V
    .locals 1

    iget-object v0, p0, Leohs;->k:Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object v0, p0, Leohs;->k:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->invalidate()V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Leohs;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1}, Leoif;->z(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 1

    iput-boolean p1, p0, Leohs;->r:Z

    iget-object p0, p0, Leohs;->l:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Leohs;->o:Z

    return p0
.end method

.method public final o(Lcom/google/android/wallet/ui/common/SelectorView;)V
    .locals 0

    iput-object p1, p0, Leohs;->s:Lcom/google/android/wallet/ui/common/SelectorView;

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "shownByDependencyGraph"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Leohs;->o:Z

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "shownByDependencyGraph"

    iget-boolean p0, p0, Leohs;->o:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method protected final p()V
    .locals 2

    iget-object v0, p0, Leohs;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Leohs;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Leoif;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Leohs;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 2

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-eq p2, v0, :cond_3

    const/16 v1, 0xb

    if-eq p2, v1, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid resulting action type %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, p0, Leohs;->o:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Leohs;->o:Z

    iget-object p0, p0, Leohs;->s:Lcom/google/android/wallet/ui/common/SelectorView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->g()V

    return-void

    :cond_3
    iget-boolean p1, p0, Leohs;->o:Z

    if-nez p1, :cond_4

    iput-boolean v0, p0, Leohs;->o:Z

    iget-object p0, p0, Leohs;->s:Lcom/google/android/wallet/ui/common/SelectorView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectorView;->g()V

    :cond_4
    return-void
.end method

.method public final r(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Leohs;->q:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid UiReference set for option"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Leohs;->k:Landroid/widget/RadioButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Leohs;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Leohs;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Leohs;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v1}, Leohs;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Leoif;->N(Landroid/view/View;Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    const v0, 0x1

    iget-boolean v1, p0, Leohs;->o:Z

    if-eq v0, v1, :cond_0

    const/16 p1, 0x8

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
