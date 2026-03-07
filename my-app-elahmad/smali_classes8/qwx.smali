.class public abstract Lqwx;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public at:Z

.field public au:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private static B(Landroid/support/v4/app/Fragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-static {p0}, Lqwx;->B(Landroid/support/v4/app/Fragment;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract A()Lfbnp;
.end method

.method public abstract C(Lqeq;)Z
.end method

.method public final G(J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqwx;->at:Z

    iput-wide p1, p0, Lqwx;->au:J

    return-void
.end method

.method public abstract fL()Landroid/view/View;
.end method

.method public abstract fM(Lrab;)V
.end method

.method protected fN(J)V
    .locals 0

    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-static {p1}, Lqwx;->B(Landroid/support/v4/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f010013

    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lqwx;->at:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqwx;->at:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lqww;

    invoke-direct {v1, p0, v0}, Lqww;-><init>(Lqwx;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method
