.class public Lcom/google/android/wallet/ui/common/FormSpinner;
.super Landroid/support/v7/widget/AppCompatSpinner;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Leofz;
.implements Lenqh;


# instance fields
.field private A:I

.field private B:Ljava/util/ArrayList;

.field private C:Z

.field private D:Landroid/graphics/drawable/Drawable;

.field final e:Leoft;

.field final f:Ljava/util/ArrayList;

.field final g:Ljava/util/ArrayList;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/wallet/clientlog/LogContext;

.field public final k:Lenna;

.field public l:Leoft;

.field public m:Landroid/view/View;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Lenqq;

.field public r:Lenqn;

.field public s:Ljava/lang/CharSequence;

.field public t:Landroid/graphics/drawable/Drawable;

.field private u:Ljava/util/List;

.field private v:Ljava/util/List;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    new-instance v0, Leogs;

    invoke-direct {v0, p0}, Leogs;-><init>(Lcom/google/android/wallet/ui/common/FormSpinner;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Leoft;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ljava/util/ArrayList;

    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Ljava/lang/String;

    new-instance v1, Lenna;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lenna;-><init>(Landroid/view/View;I)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->l:Leoft;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->A:I

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->C:Z

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->t(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Leogs;

    invoke-direct {p2, p0}, Leogs;-><init>(Lcom/google/android/wallet/ui/common/FormSpinner;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Leoft;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Ljava/lang/String;

    new-instance v0, Lenna;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lenna;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->l:Leoft;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Z

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ljava/lang/CharSequence;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->A:I

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->C:Z

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->t(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Leogs;

    invoke-direct {p2, p0}, Leogs;-><init>(Lcom/google/android/wallet/ui/common/FormSpinner;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->e:Leoft;

    new-instance p3, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ljava/util/ArrayList;

    const-string p3, ""

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Ljava/lang/String;

    new-instance p3, Lenna;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Lenna;-><init>(Landroid/view/View;I)V

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->l:Leoft;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Z

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ljava/lang/CharSequence;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->A:I

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->C:Z

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->t(Landroid/content/Context;)V

    return-void
.end method

.method private final q()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    invoke-static {v0}, Leoif;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->nw()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->c()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Leoif;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f152c28

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final r()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    return-object p0
.end method

.method private final s()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Ljava/util/List;

    return-object p0
.end method

.method private final t(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p0}, Landroid/support/v7/widget/AppCompatSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v0, 0x7f0406f6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071313

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setMinimumWidth(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07130a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f071309

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lfra;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f080df9

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->D:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final u()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->nw()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method protected c()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/BaseAdapter;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p0

    check-cast p0, Landroid/widget/BaseAdapter;

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Leohq;

    if-eqz p0, :cond_1

    check-cast v0, Leohq;

    invoke-interface {v0}, Leohq;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->v:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->l:Leoft;

    invoke-interface {p0}, Leoft;->y()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f152c29

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leoif;->z(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    iput-object p1, p0, Lenna;->a:Lcom/google/android/wallet/clientlog/LogContext;

    return-void
.end method

.method public final isFocused()Z
    .locals 1

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatSpinner;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->C:Z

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

.method public final j(I)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:Z

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setSelection(I)V

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->h:J

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    iput-wide p1, p0, Lenna;->b:J

    return-void
.end method

.method public final lg()Lenqn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->r:Lenqn;

    return-object p0
.end method

.method public final lh()Lenqq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->q:Lenqq;

    return-object p0
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->l:Leoft;

    invoke-interface {v0, p1}, Leoft;->Y(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Ljava/lang/String;

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->h:J

    const/4 v2, 0x3

    invoke-static {p1, v2, p2, v0, v1}, Lenmy;->t(Lcom/google/android/wallet/clientlog/LogContext;ILjava/lang/String;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public nw()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItemPosition()I

    move-result p0

    const/4 v3, -0x1

    if-ne p0, v3, :cond_2

    return v2

    :cond_2
    instance-of v2, v0, Landroid/widget/ListAdapter;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/widget/ListAdapter;

    invoke-interface {v0, p0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final nx()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->h()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->nw()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->nt(Ljava/lang/CharSequence;Z)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f152c64

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->nt(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Lcom/google/android/wallet/clientlog/LogContext;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->i:Ljava/lang/String;

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->h:J

    const/4 p0, 0x3

    invoke-static {v0, p0, v1, v3, v4}, Lenmy;->o(Lcom/google/android/wallet/clientlog/LogContext;ILjava/lang/String;J)V

    :cond_1
    return v2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must set non-empty adapter before validating"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatSpinner;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    invoke-virtual {p0}, Lenna;->b()V

    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->C:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->onCreateDrawableState(I)[I

    move-result-object p0

    const p1, 0x7f040478

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->mergeDrawableStates([I[I)[I

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->onCreateDrawableState(I)[I

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->h()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatSpinner;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 13

    move-object v0, p0

    move-object v7, p2

    move/from16 v8, p3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->nw()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->ny()Z

    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->r()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/AdapterView$OnItemSelectedListener;

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:Z

    if-nez v1, :cond_2

    iget v1, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->A:I

    if-eq v1, v8, :cond_2

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->s()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v12, v11

    :goto_1
    if-ge v12, v10, :cond_2

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/AdapterView$OnItemSelectedListener;

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v11, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:Z

    iput v8, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->A:I

    if-eqz v7, :cond_3

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/AppCompatSpinner;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->x:Z

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->ny()Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    instance-of p3, p1, Leoim;

    if-eqz p3, :cond_1

    check-cast p1, Leoim;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    iput-object p3, p1, Leoim;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Leohp;

    if-eqz p3, :cond_2

    check-cast p1, Leohp;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    iput-object p3, p1, Leohp;->a:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->u()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, p2, :cond_3

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setTextDirection(I)V

    :cond_3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->u()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setDropDownVerticalOffset(I)V

    sget p1, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setDropDownHorizontalOffset(I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setDropDownWidth(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->D:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatSpinner;->getPopupBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->D:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->D:Landroid/graphics/drawable/Drawable;

    filled-new-array {p3, p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object p1, p2

    :goto_1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->nw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->ny()Z

    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-interface {v4, p1}, Landroid/widget/AdapterView$OnItemSelectedListener;->onNothingSelected(Landroid/widget/AdapterView;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:Z

    const/4 v1, -0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->A:I

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-interface {v5, p1}, Landroid/widget/AdapterView$OnItemSelectedListener;->onNothingSelected(Landroid/widget/AdapterView;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->z:Z

    iput v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->A:I

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatSpinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "potentialErrorOnConfigChange"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    const-string v0, "selectedItemPosition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItemPosition()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    :cond_1
    const-string v0, "errorMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    const-string v0, "impressionLoggerState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lenna;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatSpinner;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "potentialErrorOnConfigChange"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->w:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "selectedItemPosition"

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "errorMessage"

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->s:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->k:Lenna;

    const-string v1, "impressionLoggerState"

    invoke-virtual {p0}, Lenna;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->B:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View$OnFocusChangeListener;

    invoke-interface {v4, p0, p1}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->C:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->C:Z

    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->t:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final performClick()Z
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->C:Z

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatSpinner;->performClick()Z

    move-result p0

    return p0
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->y:Z

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->B:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->B:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->B:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->u:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatSpinner;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;->m:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
