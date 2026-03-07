.class public final LWV/bD;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/CharSequence;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LWV/bD;->c:I

    iput-object p1, p0, LWV/bD;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()LWV/cD;
    .locals 6

    iget-object v0, p0, LWV/bD;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, LWV/Vu;->r:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, LWV/bD;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LWV/bD;->b:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v2, LWV/cD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/chromium/base/SysUtils;->isLowEndDevice()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Landroid/widget/FrameLayout;

    new-instance v5, LWV/aD;

    invoke-direct {v5, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LWV/cD;->b:Landroid/widget/FrameLayout;

    :cond_1
    sget-object v4, LWV/kE;->a:LWV/kE;

    if-nez v4, :cond_2

    new-instance v4, LWV/kE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LWV/kE;->a:LWV/kE;

    :cond_2
    sget-object v4, LWV/kE;->a:LWV/kE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/widget/Toast;

    invoke-direct {v4, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LWV/cD;->a:Landroid/widget/Toast;

    iget-object v0, v2, LWV/cD;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v1, :cond_3

    const/4 v3, -0x2

    invoke-virtual {v0, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v4, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v4}, Landroid/widget/Toast;->getGravity()I

    move-result v0

    invoke-virtual {v4}, Landroid/widget/Toast;->getXOffset()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/Toast;->getYOffset()I

    move-result v3

    invoke-virtual {v4, v0, v1, v3}, Landroid/widget/Toast;->setGravity(III)V

    iget v0, p0, LWV/bD;->c:I

    invoke-virtual {v4, v0}, Landroid/widget/Toast;->setDuration(I)V

    const/4 v0, 0x1

    iput v0, v2, LWV/cD;->c:I

    iget-object v0, p0, LWV/bD;->b:Ljava/lang/CharSequence;

    iput-object v0, v2, LWV/cD;->d:Ljava/lang/CharSequence;

    return-object v2
.end method
