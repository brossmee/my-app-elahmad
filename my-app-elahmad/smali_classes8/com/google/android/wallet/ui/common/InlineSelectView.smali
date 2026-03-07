.class public Lcom/google/android/wallet/ui/common/InlineSelectView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leofz;
.implements Lenqh;


# instance fields
.field public final a:Leogx;

.field public final b:Lenna;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:[Z

.field g:Landroid/widget/Toast;

.field public h:Leqkt;

.field public i:Lenqq;

.field public j:Lenqn;

.field public k:Lcom/google/android/wallet/ui/common/SelectFieldView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Leogx;

    invoke-direct {v0, p0}, Leogx;-><init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->a:Leogx;

    new-instance v0, Lenna;

    invoke-direct {v0, p0}, Lenna;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Lenna;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->h(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Leogx;

    invoke-direct {v0, p0}, Leogx;-><init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->a:Leogx;

    new-instance v0, Lenna;

    invoke-direct {v0, p0}, Lenna;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Lenna;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->h(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Leogx;

    invoke-direct {v0, p0}, Leogx;-><init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->a:Leogx;

    new-instance v0, Lenna;

    invoke-direct {v0, p0}, Lenna;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Lenna;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->h(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Leogx;

    invoke-direct {v0, p0}, Leogx;-><init>(Lcom/google/android/wallet/ui/common/InlineSelectView;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->a:Leogx;

    new-instance v0, Lenna;

    invoke-direct {v0, p0}, Lenna;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Lenna;

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/wallet/ui/common/InlineSelectView;->h(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static g(Leqkt;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget p0, p0, Leqkt;->f:I

    invoke-static {p0}, Leqkp;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final h(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const v0, 0x7f0406a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->d:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final i(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->g:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->g:Landroid/widget/Toast;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->g:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final j(IZ)V
    .locals 2

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    iget p0, p0, Leqkt;->f:I

    invoke-static {p0}, Leqkp;->a(I)I

    move-result p0

    const v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x6

    if-eq p0, v1, :cond_3

    const/4 v1, 0x7

    if-eq p0, v1, :cond_2

    const/16 v1, 0x8

    if-eq p0, v1, :cond_4

    const p0, 0x7f0b1d79

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eq v0, p2, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const p0, 0x7f0b1bc5

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RadioButton;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroid/widget/RadioButton;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/RadioButton;->invalidate()V

    return-void

    :cond_3
    const p0, 0x7f0b0dc9

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    iget-object p0, p0, Leqkt;->c:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqks;

    invoke-static {p0}, Leoih;->k(Leqks;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getChildCount()I

    move-result v0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    invoke-static {v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    iget-object v2, v2, Leqkt;->c:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqks;

    iget-object v2, v2, Leqks;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    iget-object v2, v2, Leqkt;->c:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqks;

    iget-object v2, v2, Leqks;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    if-ltz p0, :cond_3

    iget-object v1, v1, Leqkt;->c:Lfnbo;

    invoke-interface {v1, p0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqks;

    iget-object p0, p0, Leqks;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d([ZZ)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    aget-boolean v2, p1, v0

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    aget-boolean v4, v3, v0

    if-eq v2, v4, :cond_0

    aput-boolean v2, v3, v0

    aget-boolean v1, p1, v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->j(IZ)V

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->k:Lcom/google/android/wallet/ui/common/SelectFieldView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/SelectFieldView;->b(Z)V

    :cond_2
    return-void
.end method

.method public final f(IZ)V
    .locals 2

    iget v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->j(IZ)V

    iput p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    const v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->j(IZ)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->k:Lcom/google/android/wallet/ui/common/SelectFieldView;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    xor-int/2addr p2, v0

    invoke-virtual {p1, p0, p2}, Lcom/google/android/wallet/ui/common/SelectFieldView;->c(IZ)V

    :cond_0
    return-void
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lg()Lenqn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->j:Lenqn;

    return-object p0
.end method

.method public final lh()Lenqq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->i:Lenqq;

    return-object p0
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Errors not supported on InlineSelectView."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final nw()Z
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    if-gez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-boolean v2, p0, v1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final nx()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Leoif;->G(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final ny()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->nw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->i(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f152c65

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->i(Ljava/lang/CharSequence;)V

    :goto_0
    return v0
.end method

.method public final nz(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Lenna;

    invoke-virtual {p0}, Lenna;->b()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    aget-boolean v0, v0, p1

    xor-int/2addr v0, v1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getChildCount()I

    move-result v2

    if-ge p1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    aput-boolean v0, v2, p1

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->j(IZ)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->k:Lcom/google/android/wallet/ui/common/SelectFieldView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->b(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->f(IZ)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    invoke-static {v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "multiSelectedItemIndices"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-boolean v0, v0, v1

    invoke-direct {p0, v1, v0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->j(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "selectedItemIndex"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->f(IZ)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Lenna;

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

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "selectedItemIndex"

    iget v2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->b:Lenna;

    const-string v2, "impressionLoggerState"

    invoke-virtual {v1}, Lenna;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "multiSelectedItemIndices"

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->f:[Z

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 7

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->h:Leqkt;

    iget-object v4, v4, Leqkt;->c:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqks;

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-boolean v6, v4, Leqks;->m:Z

    if-nez v6, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move v6, v1

    :goto_1
    invoke-static {v3, v6}, Leoif;->N(Landroid/view/View;Z)V

    if-eqz v6, :cond_2

    iget v4, v4, Leqks;->n:I

    invoke-static {v4}, Leqkr;->a(I)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
