.class public final Libw;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field static final a:[I


# instance fields
.field public b:Lian;

.field public c:Landroid/view/View;

.field private d:Liay;

.field private e:Landroid/widget/ProgressBar;

.field private f:I

.field private g:I

.field private h:I

.field private i:Lica;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Libw;->a:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Libm;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07004c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Libw;->f:I

    const v0, 0x7f07005b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Libw;->g:I

    const/4 p1, 0x0

    iput p1, p0, Libw;->h:I

    if-eqz p2, :cond_0

    iget p1, p2, Libm;->s:I

    iput p1, p0, Libw;->f:I

    iget p1, p2, Libm;->u:I

    iput p1, p0, Libw;->g:I

    iget p1, p2, Libm;->r:I

    iput p1, p0, Libw;->h:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Libw;->b:Lian;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lian;->b:Landroidx/slice/SliceItem;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lian;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Libw;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.app.slice.extra.TOGGLE_STATE"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Libw;->d:Liay;

    if-eqz v2, :cond_2

    iput v0, v2, Liay;->g:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, Libw;->b:Lian;

    iget-object v0, v0, Lian;->b:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/slice/SliceItem;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Libw;->c()V

    iget-object v0, p0, Libw;->i:Lica;

    if-eqz v0, :cond_5

    iget-object v1, p0, Libw;->d:Liay;

    if-eqz v1, :cond_3

    iget v1, v1, Liay;->c:I

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_1
    iget-object v2, p0, Libw;->b:Lian;

    iget-object v2, v2, Lian;->i:Landroidx/slice/SliceItem;

    invoke-virtual {v0, v2, v1}, Lica;->g(Landroidx/slice/SliceItem;I)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Libw;->c:Landroid/view/View;

    instance-of v1, p0, Landroid/widget/Checkable;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/widget/Checkable;

    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    const-string p0, "SliceActionView"

    const-string v1, "PendingIntent for slice cannot be sent"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lian;Liay;ILica;)V
    .locals 3

    iget-object v0, p0, Libw;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Libw;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Libw;->c:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Libw;->e:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Libw;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Libw;->e:Landroid/widget/ProgressBar;

    :cond_1
    iput-object p1, p0, Libw;->b:Lian;

    iput-object p2, p0, Libw;->d:Liay;

    iput-object v1, p0, Libw;->c:Landroid/view/View;

    iput-object p4, p0, Libw;->i:Lica;

    iget p2, p1, Lian;->k:I

    const/4 p4, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    iget-object p2, p1, Lian;->c:Landroidx/core/graphics/drawable/IconCompat;

    if-nez p2, :cond_4

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e002c

    invoke-virtual {p2, v1, p0, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Switch;

    iget-boolean p4, p1, Lian;->g:Z

    invoke-virtual {p2, p4}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-virtual {p2, p0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget p4, p0, Libw;->g:I

    invoke-virtual {p2, p4}, Landroid/widget/Switch;->setMinimumHeight(I)V

    iget p4, p0, Libw;->g:I

    invoke-virtual {p2, p4}, Landroid/widget/Switch;->setMinimumWidth(I)V

    invoke-virtual {p0, p2}, Libw;->addView(Landroid/view/View;)V

    if-eq p3, v0, :cond_3

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x1010030

    invoke-static {p4, v0}, Lick;->a(Landroid/content/Context;I)I

    move-result p4

    new-instance v0, Landroid/content/res/ColorStateList;

    sget-object v1, Libw;->a:[I

    sget-object v2, Libw;->EMPTY_STATE_SET:[I

    filled-new-array {v1, v2}, [[I

    move-result-object v2

    filled-new-array {p3, p4}, [I

    move-result-object p4

    invoke-direct {v0, v2, p4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p2}, Landroid/widget/Switch;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p4, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2, p4}, Landroid/widget/Switch;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f040342

    invoke-static {p4, v0}, Lick;->a(Landroid/content/Context;I)I

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f061198

    invoke-virtual {p4, v0}, Landroid/content/Context;->getColor(I)I

    move-result p4

    :cond_2
    new-instance v0, Landroid/content/res/ColorStateList;

    sget-object v2, Libw;->EMPTY_STATE_SET:[I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    filled-new-array {p3, p4}, [I

    move-result-object p3

    invoke-direct {v0, v1, p3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p2}, Landroid/widget/Switch;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput-object p2, p0, Libw;->c:Landroid/view/View;

    goto/16 :goto_2

    :cond_4
    iget p2, p1, Lian;->d:I

    const/4 v2, 0x6

    if-ne p2, v2, :cond_5

    new-instance p2, Landroid/widget/Button;

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Libw;->c:Landroid/view/View;

    move-object p3, p2

    check-cast p3, Landroid/widget/Button;

    iget-object p3, p1, Lian;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p0, p2}, Libw;->addView(Landroid/view/View;)V

    iget-object p2, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p3, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p2, p0, Libw;->h:I

    iget-object p3, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p3, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_5
    iget-object p2, p1, Lian;->c:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lian;->f()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Libv;

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Libv;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p1, Lian;->g:Z

    invoke-virtual {p2, v2}, Libv;->setChecked(Z)V

    iput-object p2, p0, Libw;->c:Landroid/view/View;

    goto :goto_0

    :cond_6
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Libw;->c:Landroid/view/View;

    :goto_0
    iget-object p2, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p0, p2}, Libw;->addView(Landroid/view/View;)V

    iget-object p2, p0, Libw;->b:Lian;

    iget-object p2, p2, Lian;->c:Landroidx/core/graphics/drawable/IconCompat;

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v2, p0, Libw;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eq p3, v0, :cond_7

    iget-object v2, p0, Libw;->b:Lian;

    iget v2, v2, Lian;->d:I

    if-nez v2, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    iget-object p2, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p0, Libw;->g:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p3, p0, Libw;->g:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p3, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget p2, p1, Lian;->d:I

    if-nez p2, :cond_9

    iget p2, p0, Libw;->g:I

    if-ne p2, v0, :cond_8

    iget p2, p0, Libw;->f:I

    div-int/lit8 p4, p2, 0x2

    goto :goto_1

    :cond_8
    iget p3, p0, Libw;->f:I

    sub-int/2addr p2, p3

    div-int/lit8 p4, p2, 0x2

    :cond_9
    :goto_1
    iget-object p2, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p2, p4, p4, p4, p4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p2, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object p3

    const p4, 0x101045c

    invoke-static {p3, p4}, Lick;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Libw;->c:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_2
    iget-object p0, p0, Libw;->c:Landroid/view/View;

    if-eqz p0, :cond_c

    iget-object p2, p1, Lian;->f:Ljava/lang/CharSequence;

    if-nez p2, :cond_b

    iget-object p2, p1, Lian;->e:Ljava/lang/CharSequence;

    :cond_b
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Libw;->e:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0023

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Libw;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Libw;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Libw;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Libw;->e:Landroid/widget/ProgressBar;

    invoke-static {v0, v2}, Lick;->d(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    iget-object v0, p0, Libw;->c:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Libw;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Libw;->b:Lian;

    if-eqz p1, :cond_1

    iget-object p1, p0, Libw;->c:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Libw;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Libw;->b:Lian;

    if-eqz p1, :cond_1

    iget-object p1, p0, Libw;->c:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Libw;->a()V

    :cond_1
    :goto_0
    return-void
.end method
