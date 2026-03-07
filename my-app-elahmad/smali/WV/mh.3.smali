.class public final LWV/mh;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field public a:LWV/jh;

.field public b:Ljava/util/List;

.field public final c:LWV/lh;

.field public final synthetic d:LWV/oh;


# direct methods
.method public constructor <init>(LWV/oh;[LWV/bh;)V
    .locals 1

    iput-object p1, p0, LWV/mh;->d:LWV/oh;

    iget-object p1, p1, LWV/oh;->b0:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    new-instance p1, LWV/jh;

    const-string v0, ""

    invoke-direct {p1, v0}, LWV/jh;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LWV/mh;->a:LWV/jh;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LWV/mh;->b:Ljava/util/List;

    new-instance p1, LWV/lh;

    invoke-direct {p1, p0, p2}, LWV/lh;-><init>(LWV/mh;[LWV/bh;)V

    iput-object p1, p0, LWV/mh;->c:LWV/lh;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LWV/mh;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, LWV/mh;->c:LWV/lh;

    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/mh;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/bh;

    return-object p1
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LWV/mh;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/bh;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-object p3, p0, LWV/mh;->b:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LWV/bh;

    invoke-virtual {p0, p1}, LWV/mh;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, LWV/mh;->d:LWV/oh;

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {v1}, LWV/Uh;->j()Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, LWV/Vu;->w:I

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    sget p1, LWV/Tu;->S:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p3, "By enabling these features, you could lose app data or compromise your security or privacy. Enabled features apply to WebViews across all apps on the device."

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {v1}, LWV/Uh;->j()Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, LWV/Vu;->K:I

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_2
    sget p1, LWV/Tu;->P:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, LWV/mh;->a:LWV/jh;

    iget-object v2, p3, LWV/bh;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, LWV/jh;->a(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    iget-object v2, p3, LWV/bh;->c:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget p1, LWV/Tu;->O:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, LWV/mh;->a:LWV/jh;

    iget-object v2, p3, LWV/bh;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, LWV/jh;->a(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, LWV/Tu;->R:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iget-boolean v0, v1, LWV/oh;->X:Z

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    iget-boolean v0, p3, LWV/bh;->d:Z

    if-eqz v0, :cond_4

    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v3, v1, LWV/oh;->b0:Landroid/content/Context;

    sget v4, LWV/Vu;->v:I

    sget-object v5, LWV/oh;->d0:[Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v3, v1, LWV/oh;->b0:Landroid/content/Context;

    sget v4, LWV/Vu;->v:I

    sget-object v5, LWV/oh;->e0:[Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    :goto_1
    const v3, 0x1090012

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const/4 v2, 0x0

    iget-object v3, p3, LWV/bh;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v1, LWV/oh;->Z:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    goto :goto_2

    :cond_7
    iget-object v0, v1, LWV/oh;->Z:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    new-instance v3, LWV/kh;

    invoke-direct {v3, v1, p3}, LWV/kh;-><init>(LWV/oh;LWV/bh;)V

    invoke-virtual {p1, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    sget p1, LWV/Tu;->P:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_3

    :cond_8
    sget p3, LWV/Su;->T:I

    invoke-virtual {p1, p3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :goto_3
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
