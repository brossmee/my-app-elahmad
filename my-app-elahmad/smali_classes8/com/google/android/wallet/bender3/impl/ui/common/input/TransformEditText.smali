.class public Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;
.super Lemwl;


# instance fields
.field public e:Lenin;

.field final f:Ljava/util/ArrayList;

.field public final g:Lenip;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Ljava/lang/StringBuilder;

.field m:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lemwl;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f:Ljava/util/ArrayList;

    new-instance p1, Lenip;

    invoke-direct {p1}, Lenip;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k:I

    invoke-virtual {p0}, Lemwl;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f:Ljava/util/ArrayList;

    new-instance p1, Lenip;

    invoke-direct {p1}, Lenip;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k:I

    invoke-virtual {p0}, Lemwl;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lemwl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f:Ljava/util/ArrayList;

    new-instance p1, Lenip;

    invoke-direct {p1}, Lenip;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k:I

    invoke-virtual {p0}, Lemwl;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-super {p0}, Lemwl;->b()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    new-instance v0, Lenim;

    invoke-direct {v0, p0}, Lenim;-><init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->m:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e(Lenip;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f:Ljava/util/ArrayList;

    invoke-static {p0}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenio;

    invoke-interface {v0, p1}, Lenio;->b(Lenip;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lenip;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lenio;

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->hasFocus()Z

    move-result v4

    invoke-interface {v3, p1, v4}, Lenio;->c(Lenip;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->e:Lenin;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->d()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final getFreezesText()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Levhp;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->e:Lenin;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lenin;->f(Ljava/lang/String;Levhp;)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    iget-object v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->l:Ljava/lang/StringBuilder;

    iput-object v1, v0, Lenip;->a:Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, v0, Lenip;->b:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->j:I

    iput p1, v0, Lenip;->b:I

    :goto_0
    iget-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g:Lenip;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f(Lenip;)V

    iget-object v0, p1, Lenip;->a:Ljava/lang/CharSequence;

    iget p1, p1, Lenip;->b:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h:Z

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setSelection(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->h:Z

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->g()V

    return-void
.end method

.method public final j(Lerfs;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-virtual {p1, v0}, Lerfg;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflag;

    iget v1, v0, Lflag;->b:I

    invoke-static {v1}, Lflaf;->a(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v0, Lflag;->b:I

    invoke-static {v0}, Lflaf;->a(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Following type of formatting strategy is not supported: %s."

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    throw v4

    :cond_1
    new-instance v3, Lenil;

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lflag;->c:Ljava/lang/Object;

    check-cast v0, Lflan;

    goto :goto_1

    :cond_2
    sget-object v0, Lflan;->a:Lflan;

    :goto_1
    invoke-direct {v3, v0}, Lenil;-><init>(Lflan;)V

    goto :goto_3

    :cond_3
    new-instance v3, Lenii;

    if-ne v1, v2, :cond_4

    iget-object v0, v0, Lflag;->c:Ljava/lang/Object;

    check-cast v0, Lflal;

    goto :goto_2

    :cond_4
    sget-object v0, Lflal;->a:Lflal;

    :goto_2
    invoke-direct {v3, v0}, Lenii;-><init>(Lflal;)V

    :goto_3
    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    throw v4

    :cond_6
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    :goto_4
    if-ge p1, v1, :cond_9

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lenio;

    invoke-interface {v3}, Lenio;->a()I

    move-result v3

    if-ltz v3, :cond_8

    if-ltz v2, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_9
    iput v2, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->k:I

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lemwl;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i(Z)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->hasFocus()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    invoke-super {p0, p1}, Lemwl;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/bender3/impl/ui/common/input/TransformEditText;->i(Z)V

    :cond_1
    return v0
.end method
