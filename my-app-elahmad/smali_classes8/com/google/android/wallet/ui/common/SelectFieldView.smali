.class public Lcom/google/android/wallet/ui/common/SelectFieldView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Leofw;
.implements Lenqq;
.implements Lenqn;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/FormSpinner;

.field public b:Lcom/google/android/wallet/ui/common/InlineSelectView;

.field public c:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Leqln;

.field public h:Z

.field public i:I

.field public j:I

.field public k:[Z

.field public l:Landroid/view/View;

.field m:[I

.field private n:Lenql;

.field private final o:Ljava/util/ArrayList;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->o:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->o:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->o:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->o:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    return-void
.end method

.method private final e(I)I
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->h:Z

    if-eqz p0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    return p1
.end method

.method private final f(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v1, v0, Leqln;->c:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Leqln;->d:Ljava/lang/Object;

    check-cast v0, Leqkt;

    goto :goto_0

    :cond_0
    sget-object v0, Leqkt;->a:Leqkt;

    :goto_0
    iget-object v0, v0, Leqkt;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v4, v3, Leqln;->c:I

    if-ne v4, v2, :cond_1

    iget-object v3, v3, Leqln;->d:Ljava/lang/Object;

    check-cast v3, Leqkt;

    goto :goto_2

    :cond_1
    sget-object v3, Leqkt;->a:Leqkt;

    :goto_2
    iget-object v3, v3, Leqkt;->c:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqks;

    iget-object v3, v3, Leqks;->h:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private final g(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->p:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/SelectFieldView;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    if-ne v2, v3, :cond_2

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget-boolean p0, p0, Leqln;->h:Z

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, v3, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Z

    return-void

    :cond_2
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    if-ne v2, v3, :cond_4

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget-boolean p0, p0, Leqln;->h:Z

    if-nez p0, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, v3, Lcom/google/android/wallet/ui/common/InlineSelectView;->c:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->f:Landroid/view/View;

    return-object p0
.end method

.method public final ax(Leqie;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItemPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->e(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->i:I

    :goto_0
    if-ltz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v1, p0, Leqln;->c:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Leqln;->d:Ljava/lang/Object;

    check-cast p0, Leqkt;

    goto :goto_1

    :cond_2
    sget-object p0, Leqkt;->a:Leqkt;

    :goto_1
    iget-object p0, p0, Leqkt;->c:Lfnbo;

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqks;

    iget-wide v0, p0, Leqks;->j:J

    invoke-static {p1, v0, v1}, Lenqm;->g(Leqie;J)Z

    move-result p0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->n:Lenql;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->o:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lenqm;->d(Lenql;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final c(IZ)V
    .locals 8

    const/4 v0, 0x0

    if-ltz p1, :cond_7

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v2, v1, Leqln;->c:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Leqln;->d:Ljava/lang/Object;

    check-cast v1, Leqkt;

    goto :goto_0

    :cond_0
    sget-object v1, Leqkt;->a:Leqkt;

    :goto_0
    iget-object v1, v1, Leqkt;->c:Lfnbo;

    invoke-interface {v1, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqks;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v3, v1, Leqks;->k:Leqiv;

    if-nez v3, :cond_1

    sget-object v3, Leqiv;->a:Leqiv;

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->i:I

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-nez p2, :cond_8

    if-nez v3, :cond_8

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->n:Lenql;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->o:Ljava/util/ArrayList;

    iget-wide v3, v1, Leqks;->j:J

    iget v5, v1, Leqks;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_3

    iget-object v0, v1, Leqks;->h:Ljava/lang/String;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v5, v2, Lenqk;->a:Leqie;

    invoke-static {v5}, Lenqm;->j(Leqie;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Lenqm;->a(Leqie;)Leqhv;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v5, Leqhv;->b:Lfnbi;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v5, Leqhv;->b:Lfnbi;

    invoke-interface {v6}, Lfnbi;->size()I

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v5, Leqhv;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    if-eqz v0, :cond_4

    iget-object v5, v5, Leqhv;->c:Ljava/lang/String;

    invoke-static {v5, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_6
    invoke-virtual {p2, v2}, Lenql;->c(Lenqk;)V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    :cond_8
    iput p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->i:I

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->h:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    return-void
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    iget v3, v3, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    add-int/lit8 v3, v3, -0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3

    const/4 v5, 0x4

    if-eq v3, v5, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v2, Lenqk;->a:Leqie;

    iget v0, v0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported trigger type: %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v3, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final kR(Lenql;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->n:Lenql;

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b20f4

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    const v0, 0x7f0b20f0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/InlineSelectView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    const v0, 0x7f0b20ef

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const v0, 0x7f0b20f2

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    const v0, 0x7f0b20f1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/common/SelectFieldView;->e(I)I

    move-result p1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/SelectFieldView;->c(IZ)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    const-string v1, "formSpinnerState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatSpinner;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    const-string v1, "inlineSelectViewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const-string v1, "infoMessageState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    const-string v1, "readOnlyTextIconState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    const-string v1, "readOnlyTextState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "hiddenByDependencyGraph"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->g(Z)V

    const-string v0, "optionVisibilities"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:[I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    check-cast p1, Leoim;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:[I

    iput-object p0, p1, Leoim;->c:[I

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parentState"

    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v1}, Landroid/support/v7/widget/AppCompatSpinner;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "formSpinnerState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "inlineSelectViewState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "infoMessageState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->d:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "readOnlyTextIconState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "readOnlyTextState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "hiddenByDependencyGraph"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->p:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "optionVisibilities"

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:[I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v0
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 10

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    const/4 v2, -0x1

    add-int/2addr v0, v2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2f

    const/4 v4, 0x7

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2a

    const/16 v6, 0xb

    if-eq v0, v6, :cond_29

    const/16 v7, 0xc

    if-eq v0, v7, :cond_f

    const/16 v7, 0x11

    if-eq v0, v7, :cond_4

    const/16 p1, 0x1b

    if-eq v0, p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unknown ResultingActionReference action type %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->g(Z)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v0, p2, Leqln;->c:I

    if-ne v0, v4, :cond_5

    iget-object p2, p2, Leqln;->d:Ljava/lang/Object;

    check-cast p2, Leqkt;

    goto :goto_2

    :cond_5
    sget-object p2, Leqkt;->a:Leqkt;

    :goto_2
    invoke-static {p2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget p2, p1, Leqhu;->c:I

    if-ne p2, v6, :cond_6

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqhp;

    goto :goto_3

    :cond_6
    sget-object p1, Leqhp;->a:Leqhp;

    :goto_3
    iget p2, p1, Leqhp;->b:I

    if-ne p2, v1, :cond_7

    iget-object p1, p1, Leqhp;->c:Ljava/lang/Object;

    check-cast p1, Leqls;

    goto :goto_4

    :cond_7
    sget-object p1, Leqls;->a:Leqls;

    :goto_4
    iget p2, p1, Leqls;->c:I

    if-ne p2, v6, :cond_8

    iget-object p1, p1, Leqls;->d:Ljava/lang/Object;

    check-cast p1, Leqlr;

    goto :goto_5

    :cond_8
    sget-object p1, Leqlr;->a:Leqlr;

    :goto_5
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v0, p2, Leqln;->c:I

    if-ne v0, v4, :cond_9

    iget-object p2, p2, Leqln;->d:Ljava/lang/Object;

    check-cast p2, Leqkt;

    goto :goto_6

    :cond_9
    sget-object p2, Leqkt;->a:Leqkt;

    :goto_6
    iget-object p2, p2, Leqkt;->c:Lfnbo;

    invoke-interface {p2}, Lfnbo;->size()I

    move-result p2

    new-array p2, p2, [Z

    iget-object p1, p1, Leqlr;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqlq;

    iget-object v0, v0, Leqlq;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/SelectFieldView;->f(Ljava/lang/String;)I

    move-result v0

    aput-boolean v1, p2, v0

    goto :goto_7

    :cond_a
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {p0, p2, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->d([ZZ)V

    return-void

    :cond_b
    iget p2, p1, Leqhu;->c:I

    if-ne p2, v6, :cond_c

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqhp;

    goto :goto_8

    :cond_c
    sget-object p1, Leqhp;->a:Leqhp;

    :goto_8
    iget p2, p1, Leqhp;->b:I

    if-ne p2, v1, :cond_d

    iget-object p1, p1, Leqhp;->c:Ljava/lang/Object;

    check-cast p1, Leqls;

    goto :goto_9

    :cond_d
    sget-object p1, Leqls;->a:Leqls;

    :goto_9
    iget p2, p1, Leqls;->c:I

    if-ne p2, v5, :cond_e

    iget-object p1, p1, Leqls;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_a

    :cond_e
    const-string p1, ""

    :goto_a
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->f(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget p2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    if-eq p1, p2, :cond_2e

    invoke-virtual {p0, p1, v1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->f(IZ)V

    return-void

    :cond_f
    iget p2, p1, Leqhu;->c:I

    const/16 v0, 0x9

    if-ne p2, v0, :cond_10

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqhn;

    goto :goto_b

    :cond_10
    sget-object p1, Leqhn;->a:Leqhn;

    :goto_b
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p2}, Lcom/google/android/wallet/ui/common/FormSpinner;->getVisibility()I

    move-result p2

    if-nez p2, :cond_28

    iget p2, p1, Leqhn;->d:I

    invoke-static {p2}, Leqhk;->a(I)I

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    if-eq v0, v6, :cond_15

    :goto_c
    invoke-static {p2}, Leqhk;->a(I)I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    if-ne v0, v5, :cond_13

    goto :goto_f

    :cond_13
    :goto_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Leqhk;->a(I)I

    move-result p1

    if-nez p1, :cond_14

    goto :goto_e

    :cond_14
    move v1, p1

    :goto_e
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unsupported modify component list type %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_f
    iget p2, p1, Leqhn;->c:I

    invoke-static {p2}, Leqhm;->a(I)I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_10

    :cond_16
    if-eq v0, v5, :cond_1a

    :goto_10
    invoke-static {p2}, Leqhm;->a(I)I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_11

    :cond_17
    if-ne v0, v6, :cond_18

    goto :goto_13

    :cond_18
    :goto_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Leqhm;->a(I)I

    move-result p1

    if-nez p1, :cond_19

    goto :goto_12

    :cond_19
    move v1, p1

    :goto_12
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unsupported modify type %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    :goto_13
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget v0, p2, Leqln;->c:I

    if-ne v0, v4, :cond_1b

    iget-object p2, p2, Leqln;->d:Ljava/lang/Object;

    check-cast p2, Leqkt;

    goto :goto_14

    :cond_1b
    sget-object p2, Leqkt;->a:Leqkt;

    :goto_14
    iget-object v0, p1, Leqhn;->b:Lfnbi;

    iget-object v1, p2, Leqkt;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    new-array v1, v1, [I

    move v4, v3

    :goto_15
    iget-object v6, p2, Leqkt;->c:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    const/16 v7, 0x8

    if-ge v4, v6, :cond_24

    iget-object v6, p2, Leqkt;->c:Lfnbo;

    invoke-interface {v6, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqks;

    iget-wide v8, v6, Leqks;->j:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget v6, p1, Leqhn;->c:I

    invoke-static {v6}, Leqhm;->a(I)I

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_16

    :cond_1c
    if-ne v6, v5, :cond_1d

    aput v3, v1, v4

    goto :goto_1a

    :cond_1d
    :goto_16
    aput v7, v1, v4

    goto :goto_1a

    :cond_1e
    iget v6, p1, Leqhn;->d:I

    invoke-static {v6}, Leqhk;->a(I)I

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_18

    :cond_1f
    if-ne v6, v5, :cond_21

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:[I

    if-nez v6, :cond_20

    move v6, v3

    goto :goto_17

    :cond_20
    aget v6, v6, v4

    :goto_17
    aput v6, v1, v4

    goto :goto_1a

    :cond_21
    :goto_18
    iget v6, p1, Leqhn;->c:I

    invoke-static {v6}, Leqhm;->a(I)I

    move-result v6

    if-nez v6, :cond_22

    goto :goto_19

    :cond_22
    if-ne v6, v5, :cond_23

    aput v7, v1, v4

    goto :goto_1a

    :cond_23
    :goto_19
    aput v3, v1, v4

    :goto_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_24
    iput-object v1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:[I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    check-cast p1, Leoim;

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:[I

    iput-object p2, p1, Leoim;->c:[I

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->getSelectedItemPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->e(I)I

    move-result p1

    if-ltz p1, :cond_2e

    iget-object p2, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:[I

    aget p1, p2, p1

    if-ne p1, v7, :cond_2e

    :goto_1b
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->m:[I

    array-length p2, p1

    if-ge v3, p2, :cond_26

    aget p1, p1, v3

    if-nez p1, :cond_25

    goto :goto_1c

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_26
    move v3, v2

    :goto_1c
    if-eq v3, v2, :cond_27

    invoke-virtual {p0, v3}, Lcom/google/android/wallet/ui/common/SelectFieldView;->d(I)V

    return-void

    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There is no option visible after applying MODIFY_COMPONENT_VALUES action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Currently only DROP_DOWN_MENU select field support MODIFY_COMPONENT_VALUES action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->g(Z)V

    return-void

    :cond_2a
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2b

    iget p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/SelectFieldView;->d(I)V

    :cond_2b
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->g:Leqln;

    iget p2, p1, Leqln;->c:I

    if-ne p2, v4, :cond_2c

    iget-object p1, p1, Leqln;->d:Ljava/lang/Object;

    check-cast p1, Leqkt;

    goto :goto_1d

    :cond_2c
    sget-object p1, Leqkt;->a:Leqkt;

    :goto_1d
    invoke-static {p1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->g(Leqkt;)Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->k:[Z

    sget-object p2, Lenqf;->E:Lduij;

    invoke-virtual {p2}, Lduij;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->d([ZZ)V

    return-void

    :cond_2d
    iget p1, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->j:I

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    iget p2, p0, Lcom/google/android/wallet/ui/common/InlineSelectView;->e:I

    if-eq p1, p2, :cond_2e

    sget-object p2, Lenqf;->E:Lduij;

    invoke-virtual {p2}, Lduij;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/InlineSelectView;->f(IZ)V

    :cond_2e
    return-void

    :cond_2f
    invoke-direct {p0, v3}, Lcom/google/android/wallet/ui/common/SelectFieldView;->g(Z)V

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->a:Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->b:Lcom/google/android/wallet/ui/common/InlineSelectView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InlineSelectView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/SelectFieldView;->l:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
