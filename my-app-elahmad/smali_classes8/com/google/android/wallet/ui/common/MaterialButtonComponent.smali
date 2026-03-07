.class public Lcom/google/android/wallet/ui/common/MaterialButtonComponent;
.super Lcom/google/android/material/button/MaterialButton;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;
.implements Leoej;
.implements Lenqn;
.implements Lenqh;


# instance fields
.field private b:J

.field public c:Lepyc;

.field public d:Lcom/google/android/wallet/clientlog/LogContext;

.field public e:Lenna;

.field public f:Landroid/view/View$OnClickListener;

.field public final g:Lenqg;

.field protected h:Z

.field protected i:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Z

.field private t:Z

.field private u:Ldqii;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    new-instance p1, Lenna;

    invoke-direct {p1, p0}, Lenna;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e:Lenna;

    new-instance p1, Lenqg;

    invoke-direct {p1}, Lenqg;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->g:Lenqg;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->p:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->F(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lenna;

    invoke-direct {p1, p0}, Lenna;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e:Lenna;

    new-instance p1, Lenqg;

    invoke-direct {p1}, Lenqg;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->g:Lenqg;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->p:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->F(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lenna;

    invoke-direct {p1, p0}, Lenna;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e:Lenna;

    new-instance p1, Lenqg;

    invoke-direct {p1}, Lenqg;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->g:Lenqg;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->p:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->F(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static E(J)J
    .locals 2

    const-wide/16 v0, 0x1f4

    add-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method private final F(Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040cdf

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->h:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->r:I

    invoke-super {p0, p0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->s:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->r:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e(I)V

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->isEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->p:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    if-eqz p1, :cond_1

    const v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final C()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    if-eqz v0, :cond_2

    iget v1, v0, Lepyc;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    iget-object v0, v0, Lepyc;->e:Leqis;

    if-nez v0, :cond_0

    sget-object v0, Leqis;->a:Leqis;

    :cond_0
    iget-object v0, v0, Leqis;->d:Ljava/lang/String;

    invoke-static {v0}, Lenpm;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget-object v2, v2, Lepyc;->e:Leqis;

    if-nez v2, :cond_1

    sget-object v2, Leqis;->a:Leqis;

    :cond_1
    iget-object v2, v2, Leqis;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Leoif;->ah(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lkx;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->isEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->h(Z)V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iput-wide v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->t:Z

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->setEnabled(Z)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v1, v0, Lepyc;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    iget-object v0, v0, Lepyc;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget-object v0, v0, Lepyc;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v1, v0, Lepyc;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    iget-object v0, v0, Lepyc;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public b()Landroid/widget/Button;
    .locals 0

    return-object p0
.end method

.method protected c(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->h(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setEnabled(Z)V

    return-void
.end method

.method protected d(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected e(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    return-void
.end method

.method protected f(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public g(Lepyc;)V
    .locals 2

    iget v0, p1, Lepyc;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p1, Lepyc;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p1, Lepyc;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    :cond_1
    iget v0, p1, Lepyc;->b:I

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    iget v1, p1, Lepyc;->i:I

    if-lez v1, :cond_4

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    iget-object v0, p1, Lepyc;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lepyc;->i:I

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Re-send timer less than 1 second which is the minimum displayable unit."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Re-send timer w/o a refresh message received."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    if-eqz v0, :cond_5

    iget v0, v0, Lepyc;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->i:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    :cond_6
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v1, v0, Lepyc;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    iget-object v0, v0, Lepyc;->f:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string v0, ""

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->C()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget-boolean v0, v0, Lepyc;->d:Z

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->B(Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e:Lenna;

    iget-wide v0, p1, Lepyc;->c:J

    iput-wide v0, p0, Lenna;->b:J

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Button spec without initial text or icon received."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected h(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    if-eqz v0, :cond_2

    iget v0, v0, Lepyc;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v3, p1, :cond_0

    const/16 p1, 0x4d

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    aget-object p1, v0, v1

    aget-object v1, v0, v3

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final hasOnClickListeners()Z
    .locals 3

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->hasOnClickListeners()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->f:Landroid/view/View$OnClickListener;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->u:Ldqii;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public i(Ldqii;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->u:Ldqii;

    return-void
.end method

.method public final j()Lepyc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    return-object p0
.end method

.method public final k(Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e:Lenna;

    iput-object p1, p0, Lenna;->a:Lcom/google/android/wallet/clientlog/LogContext;

    return-void
.end method

.method public final lg()Lenqn;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lh()Lenqq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->g:Lenqg;

    return-object p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->i:Z

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e:Lenna;

    invoke-virtual {p0}, Lenna;->b()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d:Lcom/google/android/wallet/clientlog/LogContext;

    iget-wide v2, v0, Lepyc;->c:J

    invoke-static {v1, v2, v3}, Lenmy;->c(Lcom/google/android/wallet/clientlog/LogContext;J)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->g:Lenqg;

    invoke-virtual {v0}, Lenqg;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->g:Lenqg;

    iget-boolean v0, v0, Lenqg;->a:Z

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    if-eqz v0, :cond_7

    iget v1, v0, Lepyc;->b:I

    and-int/lit8 v2, v1, 0x40

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget v2, v0, Lepyc;->i:I

    if-lez v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    iput-boolean v4, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->t:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v1, v0, Lepyc;->i:I

    int-to-long v1, v1

    iget v0, v0, Lepyc;->b:I

    and-int/lit8 v0, v0, 0x10

    invoke-static {v1, v2}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->E(J)J

    move-result-wide v1

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget-object v3, v3, Lepyc;->g:Ljava/lang/String;

    div-long v7, v1, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v3, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p0, v0, v1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    iget-object v0, v0, Lepyc;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget-object v0, v0, Lepyc;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v1, v0, Lepyc;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_5

    iget-object v3, v0, Lepyc;->f:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->u:Ldqii;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v1, v1, Lepyc;->j:I

    invoke-static {v1}, Lepyb;->a(I)I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Ldqii;->J(I)V

    :cond_7
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->f:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->i:Z

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 9

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/material/button/MaterialButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/google/android/material/button/MaterialButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    sget-object v0, Lepyc;->a:Lepyc;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "buttonSpec"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lepyc;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    :cond_1
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    invoke-static {v0, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v0, :cond_e

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_4

    iget v2, v1, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_4

    iget-object v2, v0, Lepyc;->h:Ljava/lang/String;

    iget-object v5, v1, Lepyc;->h:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    iget v2, v0, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x20

    if-nez v2, :cond_e

    iget v2, v1, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x20

    if-nez v2, :cond_e

    :cond_5
    iget v2, v0, Lepyc;->b:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    iget v2, v1, Lepyc;->b:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    iget-object v2, v0, Lepyc;->f:Ljava/lang/String;

    iget-object v5, v1, Lepyc;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget v2, v0, Lepyc;->b:I

    and-int/2addr v2, v3

    if-nez v2, :cond_e

    iget v2, v1, Lepyc;->b:I

    and-int/2addr v2, v3

    if-nez v2, :cond_e

    :cond_7
    iget v2, v0, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_8

    iget v2, v1, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_8

    iget-object v2, v0, Lepyc;->g:Ljava/lang/String;

    iget-object v5, v1, Lepyc;->g:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    iget v2, v0, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_e

    iget v2, v1, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_e

    :cond_9
    iget v2, v0, Lepyc;->b:I

    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_a

    iget v5, v1, Lepyc;->b:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_e

    iget v5, v0, Lepyc;->i:I

    iget v6, v1, Lepyc;->i:I

    if-ne v5, v6, :cond_e

    goto :goto_0

    :cond_a
    iget v5, v1, Lepyc;->b:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_0
    and-int/2addr v2, v4

    if-eqz v2, :cond_c

    iget v2, v1, Lepyc;->b:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_e

    iget-wide v5, v0, Lepyc;->c:J

    iget-wide v7, v1, Lepyc;->c:J

    cmp-long v2, v5, v7

    if-nez v2, :cond_e

    goto :goto_1

    :cond_c
    iget v2, v1, Lepyc;->b:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    :goto_1
    iget-boolean v0, v0, Lepyc;->d:Z

    iget-boolean v1, v1, Lepyc;->d:Z

    if-ne v0, v1, :cond_e

    :goto_2
    const-string v0, "timeWhenRefreshStartedMs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    const-string v0, "requestedEnabledState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->t:Z

    const-string v0, "text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v1, v0, Lepyc;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_f

    iget-object v0, v0, Lepyc;->f:Ljava/lang/String;

    goto :goto_4

    :cond_f
    const-string v0, ""

    :goto_4
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->C()V

    const-string v0, "enabledByView"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->p:Z

    const-string v0, "enabledByDependencyGraph"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    const-string v0, "requestedVisibility"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->r:I

    const-string v0, "hiddenByDependencyGraph"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->s:Z

    iget-wide v5, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_10

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->run()V

    goto :goto_7

    :cond_10
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->p:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    move v4, v1

    :goto_6
    invoke-virtual {p0, v4}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c(Z)V

    :goto_7
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e:Lenna;

    const-string v1, "impressionLoggerState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lenna;->c(Landroid/os/Bundle;)V

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->s:Z

    if-eqz p1, :cond_12

    goto :goto_8

    :cond_12
    iget v3, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->r:I

    :goto_8
    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Lcom/google/android/material/button/MaterialButton;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "buttonSpec"

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    invoke-static {v0, v1, v2}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    const-string v1, "timeWhenRefreshStartedMs"

    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "requestedEnabledState"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->t:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "text"

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "enabledByView"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->p:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enabledByDependencyGraph"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "requestedVisibility"

    iget v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->r:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "hiddenByDependencyGraph"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->s:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e:Lenna;

    invoke-virtual {p0}, Lenna;->a()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "impressionLoggerState"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public q(Leqhu;Ljava/util/List;)V
    .locals 3

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_6

    const/4 v2, 0x2

    if-eq p2, v2, :cond_5

    const/4 v2, 0x7

    if-eq p2, v2, :cond_4

    const/16 v1, 0xb

    if-eq p2, v1, :cond_3

    const/16 v1, 0x10

    if-eq p2, v1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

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

    const-string p2, "Unsupported resulting action type: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->B(Z)V

    return-void

    :cond_3
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->G(Z)V

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->B(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->D()V

    return-void

    :cond_6
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->G(Z)V

    return-void
.end method

.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v1, v0, Lepyc;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_2

    iget v0, v0, Lepyc;->i:I

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget v5, v4, Lepyc;->i:I

    int-to-long v5, v5

    add-long/2addr v2, v5

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->E(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget v2, v4, Lepyc;->b:I

    and-int/lit8 v2, v2, 0x10

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c:Lepyc;

    iget-object v5, v5, Lepyc;->g:Ljava/lang/String;

    div-long v6, v0, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->d(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p0, v0, v1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->D()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Timer based text changes not needed!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setEnabled(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->t:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->p:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->q:Z

    if-eqz p1, :cond_1

    const v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->c(Z)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->f:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->r:I

    const v0, 0x1

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->s:Z

    if-ne v0, v1, :cond_0

    const/16 p1, 0x8

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/MaterialButtonComponent;->e(I)V

    return-void
.end method
