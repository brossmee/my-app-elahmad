.class public final Lsgn;
.super Lsfz;


# instance fields
.field public final f:Lsgo;

.field private final g:I

.field private h:Ljava/lang/CharSequence;

.field private i:Ljava/lang/CharSequence;

.field private final j:Z

.field private final k:Lcylz;

.field private final l:Landroid/view/View$OnClickListener;

.field private final m:Landroid/view/View$OnClickListener;

.field private final n:Landroid/view/View$OnClickListener;

.field private o:Landroid/widget/EditText;

.field private final p:[Ljava/lang/Object;

.field private q:Z

.field private r:Z

.field private s:Z

.field private final t:Z

.field private u:Z


# direct methods
.method public constructor <init>(Lsgo;ILjava/lang/String;Ljava/lang/CharSequence;ZZ)V
    .locals 0

    invoke-direct {p0}, Lsfz;-><init>()V

    iput-object p1, p0, Lsgn;->f:Lsgo;

    iput p2, p0, Lsgn;->g:I

    iput-object p4, p0, Lsgn;->h:Ljava/lang/CharSequence;

    iput-boolean p5, p0, Lsgn;->j:Z

    iput-boolean p6, p0, Lsgn;->t:Z

    new-instance p1, Lcyly;

    invoke-direct {p1}, Lcyly;-><init>()V

    const/4 p2, 0x1

    iput p2, p1, Lcyly;->a:I

    invoke-virtual {p1}, Lcyly;->a()V

    new-instance p2, Lcylz;

    invoke-direct {p2, p1}, Lcylz;-><init>(Lcyly;)V

    iput-object p2, p0, Lsgn;->k:Lcylz;

    new-instance p1, Lsgi;

    invoke-direct {p1, p0}, Lsgi;-><init>(Lsgn;)V

    iput-object p1, p0, Lsgn;->l:Landroid/view/View$OnClickListener;

    new-instance p1, Lsgj;

    invoke-direct {p1, p0}, Lsgj;-><init>(Lsgn;)V

    iput-object p1, p0, Lsgn;->m:Landroid/view/View$OnClickListener;

    new-instance p1, Lsgk;

    invoke-direct {p1, p0}, Lsgk;-><init>(Lsgn;)V

    iput-object p1, p0, Lsgn;->n:Landroid/view/View$OnClickListener;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lsgn;->p:[Ljava/lang/Object;

    return-void
.end method

.method private final X(Landroid/widget/TextView;)V
    .locals 3

    iget-boolean v0, p0, Lsgn;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsgn;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lsgn;->f:Lsgo;

    invoke-interface {v1}, Lsgo;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lsgn;->f:Lsgo;

    check-cast v2, Lsfn;

    iget v2, v2, Lsfn;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15011c

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lsgn;->f:Lsgo;

    invoke-interface {v1}, Lsgo;->x()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lsgn;->f:Lsgo;

    check-cast p0, Lsfn;

    iget p0, p0, Lsfn;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f15011b

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsgn;->W()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsgn;->u:Z

    :cond_1
    return-void
.end method

.method public final I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 1

    iget-boolean v0, p0, Lsgn;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsgn;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgn;->f:Lsgo;

    invoke-interface {v0}, Lsgo;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    :cond_0
    return-void
.end method

.method public final J(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 1

    iget-boolean p1, p0, Lsgn;->q:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lsgn;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lsgn;->f:Lsgo;

    invoke-interface {p1}, Lsgo;->x()I

    move-result p1

    invoke-virtual {p0, p1}, Ltf;->t(I)V

    iget-object p1, p0, Lsgn;->f:Lsgo;

    invoke-interface {p1}, Lsgo;->x()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ltf;->s(I)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V
    .locals 0

    iget-boolean p1, p0, Lsgn;->q:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lsgn;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltf;->r()V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    return-void
.end method

.method protected final M(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsgn;->f:Lsgo;

    invoke-interface {p1}, Lsgo;->x()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    iget-object p1, p0, Lsgn;->f:Lsgo;

    invoke-interface {p1}, Lsgo;->x()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lsgn;->f:Lsgo;

    invoke-interface {p1}, Lsgo;->x()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, Ltf;->y(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ltf;->s(I)V

    iget-object p1, p0, Lsgn;->f:Lsgo;

    invoke-interface {p1}, Lsgo;->x()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lsgn;->f:Lsgo;

    invoke-interface {p1}, Lsgo;->x()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, Ltf;->x(II)V

    :cond_1
    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-boolean v0, p0, Lsgn;->q:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsfz;->S(Ljava/lang/CharSequence;)V

    iput-boolean p1, p0, Lsgn;->q:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lsgn;->o:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-static {p1, v0}, Lamvp;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lsgn;->s:Z

    return-void
.end method

.method public final R(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lsgn;->h:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lsgn;->h:Ljava/lang/CharSequence;

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lsgn;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean p1, p0, Lsgn;->q:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lsgn;->f:Lsgo;

    invoke-interface {p1}, Lsgo;->x()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltf;->s(I)V

    :cond_1
    return-void
.end method

.method public final S(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final U(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lsgn;->i:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lsgn;->i:Ljava/lang/CharSequence;

    iget-object p1, p0, Lsgn;->o:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lsgn;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsgn;->i:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsgn;->i:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsgn;->h:Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final V(Z)V
    .locals 0

    iput-boolean p1, p0, Lsgn;->r:Z

    return-void
.end method

.method public final W()V
    .locals 2

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-static {v0}, Lamvp;->a(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public final b()I
    .locals 2

    iget-boolean v0, p0, Lsgn;->q:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsgn;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lsgn;->f:Lsgo;

    invoke-interface {p0}, Lsgo;->x()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_0
    return v1
.end method

.method public final dC(I)I
    .locals 1

    if-nez p1, :cond_0

    const p0, 0x7f0e0085

    return p0

    :cond_0
    iget-boolean v0, p0, Lsgn;->a:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lsgn;->q:Z

    if-eqz v0, :cond_4

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lsgn;->f:Lsgo;

    invoke-interface {v0}, Lsgo;->x()I

    move-result v0

    if-ge p1, v0, :cond_2

    const p0, 0x7f0e0089

    return p0

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lsgn;->t:Z

    if-eqz p0, :cond_3

    const p0, 0x7f0e0091

    return p0

    :cond_3
    const p0, 0x7f0e0090

    return p0

    :cond_4
    const p0, 0x7f0e008f

    return p0
.end method

.method public final dD(I)J
    .locals 3

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-boolean v0, p0, Lsgn;->a:Z

    const-wide/16 v1, 0x2

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    iget-boolean v0, p0, Lsgn;->q:Z

    if-eqz v0, :cond_3

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lsgn;->f:Lsgo;

    invoke-interface {p0}, Lsgo;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/model/ContactPerson;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_2
    return-wide v1

    :cond_3
    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0e008f

    if-ne p2, p1, :cond_0

    new-instance p1, Lshg;

    invoke-direct {p1, p0}, Lshg;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const p1, 0x7f0e0089

    if-ne p2, p1, :cond_1

    new-instance p1, Lshc;

    invoke-direct {p1, p0}, Lshc;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    const p1, 0x7f0e0090

    if-eq p2, p1, :cond_4

    const p1, 0x7f0e0091

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f0e0085

    if-ne p2, p1, :cond_3

    new-instance p1, Lul;

    invoke-direct {p1, p0}, Lul;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    new-instance p1, Lshf;

    invoke-direct {p1, p0}, Lshf;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lsgn;->p:[Ljava/lang/Object;

    array-length p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)I
    .locals 0

    iget p0, p0, Lsgn;->g:I

    return p0
.end method

.method public final getPositionForSection(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getSectionForPosition(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getSections()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsgn;->p:[Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Lul;I)V
    .locals 18

    move-object/from16 v0, p0

    if-lez p2, :cond_b

    iget-boolean v1, v0, Lsgn;->q:Z

    const v2, 0x7f060041

    const/4 v3, 0x0

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    check-cast v1, Lshg;

    iget-object v4, v1, Lshg;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f15011e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lsgn;->f:Lsgo;

    invoke-interface {v5}, Lsgo;->A()Ljava/util/List;

    move-result-object v5

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v7, v3

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/appinvite/model/ContactPerson;

    const/4 v9, 0x5

    if-lt v7, v9, :cond_0

    iget-object v3, v1, Lshg;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f150115

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lshg;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060bba

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x12

    invoke-virtual {v6, v5, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_0
    if-lez v7, :cond_1

    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object v9, v1, Lshg;->a:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lsii;->a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v3, v1, Lshg;->t:Landroid/widget/TextView;

    if-nez v7, :cond_4

    iget-object v2, v0, Lsgn;->h:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f06004b

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v2, v1, Lshg;->u:Landroid/widget/TextView;

    invoke-direct {v0, v2}, Lsgn;->X(Landroid/widget/TextView;)V

    iget-object v1, v1, Lshg;->a:Landroid/view/View;

    new-instance v2, Lsgm;

    invoke-direct {v2, v0}, Lsgm;-><init>(Lsgn;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    add-int/lit8 v1, p2, -0x1

    iget-boolean v4, v0, Lsgn;->a:Z

    if-nez v4, :cond_7

    iget-object v4, v0, Lsgn;->f:Lsgo;

    invoke-interface {v4}, Lsgo;->x()I

    move-result v4

    if-ge v1, v4, :cond_7

    move-object/from16 v2, p1

    check-cast v2, Lshc;

    iget-object v4, v0, Lsgn;->f:Lsgo;

    invoke-interface {v4}, Lsgo;->A()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v5, v0, Lsgn;->f:Lsgo;

    iget-object v6, v0, Lsgn;->k:Lcylz;

    check-cast v5, Lsfn;

    iget-object v7, v5, Lsfn;->b:Laldc;

    iget-boolean v11, v0, Lsgn;->r:Z

    iget-boolean v13, v0, Lsgn;->s:Z

    iget-object v14, v5, Lsfn;->ak:Landroid/util/SparseIntArray;

    iget-object v15, v5, Lsfn;->al:Landroid/util/SparseIntArray;

    iget v12, v0, Lsgn;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object v5, v7

    move-object v7, v2

    move-object v8, v4

    move/from16 v17, v12

    move/from16 v12, v16

    move/from16 v16, v17

    invoke-static/range {v5 .. v16}, Lsgc;->aa(Laldc;Lcylz;Lshd;Lcom/google/android/gms/appinvite/model/ContactPerson;ZZZZZLandroid/util/SparseIntArray;Landroid/util/SparseIntArray;I)V

    iget-object v5, v2, Lshc;->a:Landroid/view/View;

    iget-object v6, v0, Lsgn;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700ff

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v5, v1, v3, v6, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v2, Lshc;->t:Landroid/view/View;

    iget-object v0, v0, Lsgn;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0b85

    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_7
    move-object/from16 v1, p1

    check-cast v1, Lshf;

    iget-object v4, v1, Lshf;->v:Landroid/widget/TextView;

    invoke-direct {v0, v4}, Lsgn;->X(Landroid/widget/TextView;)V

    iget-object v4, v1, Lshf;->t:Landroid/widget/AutoCompleteTextView;

    iput-object v4, v0, Lsgn;->o:Landroid/widget/EditText;

    iget-object v4, v1, Lshf;->u:Landroid/widget/TextView;

    iget-object v5, v1, Lshf;->w:Landroid/widget/ImageView;

    iget-boolean v6, v0, Lsgn;->a:Z

    const/4 v7, 0x4

    if-eqz v6, :cond_a

    iget-object v6, v0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {v6, v3}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v6, v0, Lsgn;->o:Landroid/widget/EditText;

    iget-object v8, v0, Lsgn;->i:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v0, Lsgn;->i:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_8
    iget-object v8, v0, Lsgn;->h:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v6, v8}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lsgn;->f:Lsgo;

    iget-object v8, v1, Lshf;->t:Landroid/widget/AutoCompleteTextView;

    move-object v9, v6

    check-cast v9, Lsfn;

    iget-object v10, v9, Lsfn;->aH:Landroid/widget/AdapterView$OnItemClickListener;

    if-nez v10, :cond_9

    new-instance v10, Lsff;

    invoke-direct {v10, v9}, Lsff;-><init>(Lsfn;)V

    iput-object v10, v9, Lsfn;->aH:Landroid/widget/AdapterView$OnItemClickListener;

    :cond_9
    iget-object v10, v9, Lsfn;->aG:Lsfc;

    invoke-virtual {v8}, Landroid/widget/AutoCompleteTextView;->getThreshold()I

    move-result v11

    iput v11, v10, Lsfc;->t:I

    iget-object v10, v9, Lsfn;->aG:Lsfc;

    invoke-virtual {v8, v10}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v6, v9, Lsfn;->aH:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v8, v6}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v1, Lshf;->a:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lsgn;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lshf;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f080a74

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v0, Lsgn;->u:Z

    if-eqz v1, :cond_b

    iput-boolean v3, v0, Lsgn;->u:Z

    iget-object v1, v0, Lsgn;->o:Landroid/widget/EditText;

    new-instance v2, Lsgl;

    invoke-direct {v2, v0}, Lsgl;-><init>(Lsgn;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    iget-object v2, v0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, v0, Lsgn;->h:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lshf;->a:Landroid/view/View;

    iget-object v3, v0, Lsgn;->m:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lshf;->a:Landroid/view/View;

    iget-object v0, v0, Lsgn;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public final o()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsgn;->o:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
