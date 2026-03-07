.class public final Ljyx;
.super Ltf;

# interfaces
.implements Ljyr;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljys;

.field public e:Larhd;


# direct methods
.method public constructor <init>(Ljys;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Ljyx;->a:Ljys;

    invoke-interface {p1, p0}, Ljys;->f(Ljyr;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Ljyx;->a:Ljys;

    invoke-interface {p0}, Ljys;->a()I

    move-result p0

    return p0
.end method

.method public final c(Ljys;II)V
    .locals 0

    invoke-virtual {p0, p2, p3}, Ltf;->x(II)V

    return-void
.end method

.method public final dC(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljyx;->f(I)Ljyq;

    move-result-object p0

    invoke-interface {p0}, Ljyq;->i()I

    move-result p0

    return p0
.end method

.method public final dD(I)J
    .locals 0

    invoke-virtual {p0, p1}, Ljyx;->f(I)Ljyq;

    move-result-object p0

    instance-of p1, p0, Lcom/android/setupwizardlib/items/AbstractItem;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/setupwizardlib/items/AbstractItem;

    iget p0, p0, Lcom/android/setupwizardlib/items/AbstractItemHierarchy;->a:I

    if-lez p0, :cond_0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Ljyu;

    invoke-direct {v0, p2}, Ljyu;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "noBackground"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Ljyo;->n:[I

    invoke-virtual {p1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    if-eqz v2, :cond_3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    filled-new-array {v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Ljyw;

    invoke-direct {v2, v1}, Ljyw;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string v1, "Cannot resolve required attributes. selectableItemBackground="

    const-string v4, " background="

    invoke-static {v3, v2, v1, v4}, La;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerItemAdapter"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    new-instance p1, Ljyv;

    invoke-direct {p1, p0, v0}, Ljyv;-><init>(Ljyx;Ljyu;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final f(I)Ljyq;
    .locals 0

    iget-object p0, p0, Ljyx;->a:Ljys;

    invoke-interface {p0, p1}, Ljys;->b(I)Ljyq;

    move-result-object p0

    return-object p0
.end method

.method public final fd(Ljys;I)V
    .locals 0

    const p1, 0x1

    invoke-virtual {p0, p2, p1}, Ltf;->v(II)V

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 1

    check-cast p1, Ljyu;

    invoke-virtual {p0, p2}, Ljyx;->f(I)Ljyq;

    move-result-object p0

    invoke-interface {p0}, Ljyq;->l()Z

    move-result p2

    iput-boolean p2, p1, Ljyu;->t:Z

    iget-object v0, p1, Ljyu;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, Ljyu;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Ljyu;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    iput-object p0, p1, Ljyu;->u:Ljyq;

    iget-object p1, p1, Ljyu;->a:Landroid/view/View;

    invoke-interface {p0, p1}, Ljyq;->k(Landroid/view/View;)V

    return-void
.end method

.method public final k(Ljys;I)V
    .locals 0

    const p1, 0x1

    invoke-virtual {p0, p2, p1}, Ltf;->y(II)V

    return-void
.end method
