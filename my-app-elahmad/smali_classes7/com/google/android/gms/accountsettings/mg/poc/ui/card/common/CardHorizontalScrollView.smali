.class public Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;


# instance fields
.field private a:Z

.field private b:F

.field private c:Z

.field private d:F

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a()Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method private final b()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method private static final c(Landroid/view/MotionEvent;F)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final d(Landroid/view/MotionEvent;F)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->a:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->b:F

    invoke-static {p1, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->c(Landroid/view/MotionEvent;F)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->a:Z

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->b:F

    invoke-static {p1, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->d(Landroid/view/MotionEvent;F)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->a:Z

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    iput-boolean v1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->a:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->b:F

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->c:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->d:F

    invoke-static {p1, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->c(Landroid/view/MotionEvent;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->c:Z

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->d:F

    invoke-static {p1, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->d(Landroid/view/MotionEvent;F)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->c:Z

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->e:Z

    goto :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->c:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/common/CardHorizontalScrollView;->d:F

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
