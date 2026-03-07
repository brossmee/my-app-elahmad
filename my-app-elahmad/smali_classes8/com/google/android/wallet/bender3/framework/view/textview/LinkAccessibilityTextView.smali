.class public Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;
.super Landroid/support/v7/widget/AppCompatTextView;


# instance fields
.field a:Lenxi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->a()V

    return-void
.end method

.method private final a()V
    .locals 1

    new-instance v0, Lenxi;

    invoke-direct {v0, p0}, Lenxi;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->a:Lenxi;

    invoke-static {p0, v0}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void
.end method


# virtual methods
.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/view/textview/LinkAccessibilityTextView;->a:Lenxi;

    invoke-virtual {v0, p1}, Lghh;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatTextView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
