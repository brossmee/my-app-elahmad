.class public Lcom/google/android/gms/common/ui/LinkTextView;
.super Landroid/widget/TextView;


# instance fields
.field private a:Lamso;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/ui/LinkTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lamso;

    invoke-direct {p1, p0}, Lamso;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lcom/google/android/gms/common/ui/LinkTextView;->a:Lamso;

    invoke-static {p0, p1}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-void
.end method


# virtual methods
.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/ui/LinkTextView;->a:Lamso;

    invoke-virtual {v0, p1}, Lghh;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
