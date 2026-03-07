.class public final Leoef;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lix;

.field private final c:Landroid/app/AlertDialog$Builder;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Leoef;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f040cd1

    const v1, 0x7f040629

    const v2, 0x7f04066d

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p1, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v3, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v3, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    const/4 v6, -0x1

    invoke-virtual {v4, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v3, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    sget-object v2, Lenqf;->A:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {p1}, Leoif;->V(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    iput-boolean v5, p0, Leoef;->d:Z

    if-eqz v5, :cond_2

    if-eq v1, v6, :cond_2

    new-instance v2, Ladj;

    invoke-direct {v2, p1, v1}, Ladj;-><init>(Landroid/content/Context;I)V

    move-object p1, v2

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    new-instance v0, Lix;

    invoke-direct {v0, p1, p2}, Lix;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    new-instance v0, Lix;

    invoke-direct {v0, p1}, Lix;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v0, p0, Leoef;->b:Lix;

    iput-object v1, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    goto :goto_3

    :cond_4
    iput-object v1, p0, Leoef;->b:Lix;

    if-eqz p2, :cond_5

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    :goto_3
    iput-object p1, p0, Leoef;->a:Landroid/content/Context;

    return-void
.end method

.method private final j(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Leoef;->a:Landroid/content/Context;

    invoke-static {v0}, Leoif;->r(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Leoef;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 4

    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leoef;->b:Lix;

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Leoef;->d:Z

    if-eqz v1, :cond_1

    const v1, 0x7f04032d

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, Leoef;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Leoef;->a:Landroid/content/Context;

    const v1, 0x7f080de7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    return-void

    :cond_0
    iget-object p0, p0, Leoef;->b:Lix;

    invoke-virtual {p0, p1}, Lix;->f(Landroid/view/View;)V

    return-void
.end method

.method public final c(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void

    :cond_0
    iget-object p0, p0, Leoef;->b:Lix;

    invoke-virtual {p0, p1, p2}, Lix;->k(ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void

    :cond_0
    iget-object p0, p0, Leoef;->b:Lix;

    invoke-virtual {p0, p1, p2}, Lix;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final e(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void

    :cond_0
    iget-object p0, p0, Leoef;->b:Lix;

    invoke-virtual {p0, p1, p2}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void

    :cond_0
    iget-object p0, p0, Leoef;->b:Lix;

    invoke-virtual {p0, p1, p2}, Lix;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-boolean v0, p0, Leoef;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leoef;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Leoef;->j(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    return-void

    :cond_1
    iget-object p0, p0, Leoef;->b:Lix;

    invoke-virtual {p0, p1}, Lix;->x(I)V

    return-void
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Leoef;->d:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Leoef;->j(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    return-void

    :cond_1
    iget-object p0, p0, Leoef;->b:Lix;

    invoke-virtual {p0, p1}, Lix;->p(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leoef;->c:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    return-void

    :cond_0
    iget-object p0, p0, Leoef;->b:Lix;

    invoke-virtual {p0, p1}, Lix;->y(Landroid/view/View;)V

    return-void
.end method
