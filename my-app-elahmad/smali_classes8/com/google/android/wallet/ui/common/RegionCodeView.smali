.class public Lcom/google/android/wallet/ui/common/RegionCodeView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Leoho;
.implements Lenqq;
.implements Leofz;


# instance fields
.field private a:Z

.field private b:I

.field private c:Lenql;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

.field public f:Lepyq;

.field public g:Z

.field public h:Leoho;

.field private final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    iput-object v2, v0, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->v:Leoho;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lenno;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v0, v3}, Lcom/google/android/wallet/ui/common/RegionCodeView;->p(IIZ)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    iput-object p0, v0, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->v:Leoho;

    new-instance v5, Leohp;

    iget-object v6, v0, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->u:Landroid/view/ContextThemeWrapper;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v7, v2, [Ljava/lang/Integer;

    move v8, v3

    :goto_0
    if-ge v8, v2, :cond_2

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v7

    :goto_1
    invoke-direct {v5, v6, v2}, Leohp;-><init>(Landroid/view/ContextThemeWrapper;[Ljava/lang/Integer;)V

    const p1, 0x7f0e0b50

    invoke-virtual {v5, p1}, Leohp;->setDropDownViewResource(I)V

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance p1, Leohn;

    invoke-direct {p1, v0}, Leohn;-><init>(Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;)V

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p1, v3}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    :goto_2
    iput-boolean v4, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Z

    return-void
.end method

.method public final aF()Leogp;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final ax(Leqie;)Z
    .locals 2

    iget p0, p1, Leqie;->e:I

    invoke-static {p0}, Leqia;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-static {p0}, Leqia;->a(I)I

    move-result p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    if-nez p0, :cond_2

    const/4 p0, 0x1

    :cond_2
    int-to-byte p0, p0

    const/4 v0, -0x1

    const-string v1, "Unsupported trigger type: "

    invoke-static {p0, v0, v1}, La;->af(BBLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:I

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->q()I

    move-result p0

    return p0
.end method

.method public final c(Lepyq;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->f:Lepyq;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lepyq;->d:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->f(J)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/wallet/clientlog/LogContext;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->i(Lcom/google/android/wallet/clientlog/LogContext;)V

    return-void
.end method

.method public final f(J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;->l(J)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Z

    if-eqz v0, :cond_2

    iput p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:I

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->q()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    check-cast v0, Leohp;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Leohp;->getPosition(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Populate selector with region codes before setting the selected Region Code"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setRegionCodes() must be called before setSelectedRegionCode()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqk;

    iget-object v3, v2, Lenqk;->a:Leqie;

    iget v3, v3, Leqie;->e:I

    invoke-static {v3}, Leqia;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v2, Lenqk;->a:Leqie;

    iget v0, v0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported trigger type: %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method public final kR(Lenql;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->c:Lenql;

    return-void
.end method

.method public final nt(Ljava/lang/CharSequence;Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;->nt(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public final nw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->nw()Z

    move-result p0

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

.method public final nx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-static {v0}, Leoif;->G(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->hasFocus()Z

    move-result p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->nx()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final ny()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormSpinner;->ny()Z

    move-result p0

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

.method public final nz(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->b()I

    move-result p0

    invoke-static {p0}, Lenny;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b1c0b

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f152c3f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    const v0, 0x7f0b1c0d

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    return-void
.end method

.method public final p(IIZ)V
    .locals 4

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:I

    if-eq p1, p3, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:I

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->h:Leoho;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->getId()I

    move-result v2

    invoke-interface {v1, p1, v2, p3}, Leoho;->p(IIZ)V

    :cond_1
    if-nez p3, :cond_2

    goto :goto_5

    :cond_2
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_8

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lenqk;

    iget-object v1, p3, Lenqk;->a:Leqie;

    iget v2, v1, Leqie;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Leqie;->c:Ljava/lang/Object;

    check-cast v1, Leqic;

    goto :goto_2

    :cond_3
    sget-object v1, Leqic;->a:Leqic;

    :goto_2
    iget v1, v1, Leqic;->b:I

    and-int/2addr v1, p2

    if-eqz v1, :cond_6

    iget-object v1, p3, Lenqk;->a:Leqie;

    iget v2, v1, Leqie;->b:I

    if-ne v2, v3, :cond_4

    iget-object v1, v1, Leqie;->c:Ljava/lang/Object;

    check-cast v1, Leqic;

    goto :goto_3

    :cond_4
    sget-object v1, Leqic;->a:Leqic;

    :goto_3
    iget-object v1, v1, Leqic;->c:Leqhv;

    if-nez v1, :cond_5

    sget-object v1, Leqhv;->a:Leqhv;

    :cond_5
    iget-object v1, v1, Leqhv;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget v2, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:I

    invoke-static {v2}, Lenny;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->c:Lenql;

    invoke-virtual {v1, p3}, Lenql;->c(Lenqk;)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->c:Lenql;

    invoke-virtual {v1, p3}, Lenql;->c(Lenqk;)V

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    :goto_5
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
