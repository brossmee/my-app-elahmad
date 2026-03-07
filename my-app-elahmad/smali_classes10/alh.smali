.class public final Lalh;
.super Ldd;


# instance fields
.field final ag:Landroid/os/Handler;

.field final ah:Ljava/lang/Runnable;

.field ai:Laku;

.field public aj:I

.field public ak:I

.field public al:Landroid/widget/ImageView;

.field am:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ldd;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lalh;->ag:Landroid/os/Handler;

    new-instance v0, Lalc;

    invoke-direct {v0, p0}, Lalc;-><init>(Lalh;)V

    iput-object v0, p0, Lalh;->ah:Ljava/lang/Runnable;

    return-void
.end method

.method private final x(I)I
    .locals 4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "FingerprintFragment"

    const-string p1, "Unable to get themed color. Context or activity is null."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lalh;->ai:Laku;

    const p1, 0x1

    invoke-virtual {p0, p1}, Laku;->m(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Ldd;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "host_activity"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0, p1}, Lakq;->b(Landroid/support/v4/app/Fragment;Z)Laku;

    move-result-object p1

    iput-object p1, p0, Lalh;->ai:Laku;

    iget-object v0, p1, Laku;->w:Lgri;

    if-nez v0, :cond_0

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->w:Lgri;

    :cond_0
    iget-object p1, p1, Laku;->w:Lgri;

    new-instance v0, Lale;

    invoke-direct {v0, p0}, Lale;-><init>(Lalh;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lalh;->ai:Laku;

    iget-object v0, p1, Laku;->x:Lgri;

    if-nez v0, :cond_1

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p1, Laku;->x:Lgri;

    :cond_1
    iget-object p1, p1, Laku;->x:Lgri;

    new-instance v0, Lalf;

    invoke-direct {v0, p0}, Lalf;-><init>(Lalh;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    const p1, 0x7f0402b4

    invoke-direct {p0, p1}, Lalh;->x(I)I

    move-result p1

    iput p1, p0, Lalh;->aj:I

    const p1, 0x1010038

    invoke-direct {p0, p1}, Lalh;->x(I)I

    move-result p1

    iput p1, p0, Lalh;->ak:I

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    new-instance p1, Lix;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lix;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lalh;->ai:Laku;

    invoke-virtual {v0}, Laku;->h()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lix;->p(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lix;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e036a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b129f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, p0, Lalh;->ai:Laku;

    invoke-virtual {v4}, Laku;->g()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    const v1, 0x7f0b129b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v4, p0, Lalh;->ai:Laku;

    invoke-virtual {v4}, Laku;->e()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    const v1, 0x7f0b129d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lalh;->al:Landroid/widget/ImageView;

    const v1, 0x7f0b129c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lalh;->am:Landroid/widget/TextView;

    iget-object v1, p0, Lalh;->ai:Laku;

    invoke-virtual {v1}, Laku;->a()I

    move-result v1

    invoke-static {v1}, Lajo;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f1507d3

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lalh;->ai:Laku;

    invoke-virtual {v1}, Laku;->f()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_2
    new-instance v2, Lald;

    invoke-direct {v2, p0}, Lald;-><init>(Lalh;)V

    invoke-virtual {p1, v1, v2}, Lix;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v0}, Lix;->y(Landroid/view/View;)V

    invoke-virtual {p1}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Ldd;->onPause()V

    iget-object p0, p0, Lalh;->ag:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Ldd;->onResume()V

    iget-object v0, p0, Lalh;->ai:Laku;

    const/4 v1, 0x0

    iput v1, v0, Laku;->v:I

    invoke-virtual {v0}, Laku;->r()V

    iget-object v0, p0, Lalh;->ai:Laku;

    const v1, 0x7f150eeb

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Laku;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
