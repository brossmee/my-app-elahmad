.class public final Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;
.super Landroid/widget/ScrollView;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final b(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->a(I)Z

    move-result p1

    iget-boolean v0, p0, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->a:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->a:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->getHeight()I

    move-result p0

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ScrollView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->getScrollY()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->b(I)V

    return-void
.end method

.method protected final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->a:Z

    if-nez p1, :cond_2

    if-le p2, p4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/common/widget/phone/ScrollViewWithEvents;->b(I)V

    return-void
.end method
