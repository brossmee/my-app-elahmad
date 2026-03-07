.class public Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;
.super Lcom/google/android/wallet/ui/common/FormEditText;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field g:Z

.field public h:Ljava/util/List;

.field public final i:Ljava/util/ArrayList;

.field public j:Landroid/util/Pair;

.field public k:Ljava/util/List;

.field public l:Leqco;

.field m:Landroid/os/Handler;

.field n:Ljava/util/ArrayList;

.field public o:Leofi;

.field public p:Leofi;

.field public q:Ldriz;

.field private r:Z

.field private final s:[I

.field private final t:Landroid/text/TextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s:[I

    new-instance v0, Leojz;

    invoke-direct {v0, p0}, Leojz;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->t:Landroid/text/TextWatcher;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ae(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p2, ""

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    const/4 p2, -0x1

    filled-new-array {p2, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s:[I

    new-instance p2, Leojz;

    invoke-direct {p2, p0}, Leojz;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->t:Landroid/text/TextWatcher;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ae(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->i:Ljava/util/ArrayList;

    const/4 p2, -0x1

    filled-new-array {p2, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s:[I

    new-instance p2, Leojz;

    invoke-direct {p2, p0}, Leojz;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->t:Landroid/text/TextWatcher;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ae(Landroid/content/Context;)V

    return-void
.end method

.method private final ac(Leofi;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ad(Leofi;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->m:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->m:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->n:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->n:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->m:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->m:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final ad(Leofi;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Leofh;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Leofh;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Leofh;

    invoke-virtual {p0, p1}, Leofh;->add(Ljava/lang/Object;)V

    return-void
.end method

.method private final ae(Landroid/content/Context;)V
    .locals 4

    const-string v0, "1234567890 "

    invoke-static {v0}, Landroid/text/method/DigitsKeyListener;->getInstance(Ljava/lang/String;)Landroid/text/method/DigitsKeyListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Lox;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setSingleLine()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ag()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setTextDirection(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->t:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->C(Landroid/text/TextWatcher;)V

    new-instance v0, Leojw;

    invoke-direct {v0, p0}, Leojw;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->B(Leoiv;)V

    const v0, 0x7f152c5a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Leojx;

    invoke-direct {v0, p0, p1}, Leojx;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->B(Leoiv;)V

    new-instance v0, Leojy;

    invoke-direct {v0, p0, p1}, Leojy;-><init>(Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    const p1, 0x7f040cfa

    const v0, 0x7f040d04

    filled-new-array {p1, v0}, [I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->f:Z

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    invoke-virtual {v2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->g:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final af(Leofi;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, Leofh;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Leofh;

    invoke-virtual {p0, p1}, Leofh;->remove(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final ag()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->c:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private final ah()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroid/widget/ListAdapter;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;)Leqco;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqco;

    iget-object v3, v2, Leqco;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Leqco;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_1

    iget-object v4, v2, Leqco;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final T(Ljava/util/List;)V
    .locals 2

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->r:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->o:Leofi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->af(Leofi;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->o:Leofi;

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->p:Leofi;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->af(Leofi;)V

    iput-object v1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->p:Leofi;

    :cond_1
    const v0, 0x1080099

    invoke-virtual {p0, v0}, Lox;->setDropDownBackgroundResource(I)V

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->T(Ljava/util/List;)V

    return-void
.end method

.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:Landroid/util/Pair;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Leqco;

    iget p0, p0, Leqco;->d:I

    return p0

    :cond_0
    const/16 p0, 0x10

    return p0
.end method

.method public final ab()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->enoughToFilter()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->showDropDown()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final enoughToFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->r:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->enoughToFilter()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Leqcq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->j:Landroid/util/Pair;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Leqcq;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final nv()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->a()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    if-ne p1, p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->onFinishInflate()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ag()V

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ah()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->dismissDropDown()V

    :cond_1
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->s:[I

    aget v0, v0, v1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->isPopupShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->dismissDropDown()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->showDropDown()V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/google/android/wallet/ui/common/FormEditText;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab()V

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->p:Leofi;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Leofi;->a(Landroid/content/Context;I)Leofi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->p:Leofi;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ac(Leofi;)V

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->o:Leofi;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Leofi;->b(Landroid/content/Context;I)Leofi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->o:Leofi;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ac(Leofi;)V

    :cond_0
    return-void
.end method

.method protected final replaceText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->r:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->replaceText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->n:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofi;

    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ad(Leofi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/creditcard/CreditCardNumberEditText;->ab()V

    return-void
.end method
