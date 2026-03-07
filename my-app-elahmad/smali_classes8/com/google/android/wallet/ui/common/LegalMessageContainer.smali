.class public Lcom/google/android/wallet/ui/common/LegalMessageContainer;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Leogp;
.implements Lemal;


# instance fields
.field public a:Lenql;

.field public b:Lemah;

.field private final c:Lemam;

.field private d:Ljava/util/List;

.field private e:Lenxq;

.field private f:Leogp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lemam;

    const/16 v1, 0x65f

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->c:Lemam;

    const v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->setOrientation(I)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lemam;

    const/16 v0, 0x65f

    invoke-direct {p2, v0}, Lemam;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->c:Lemam;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->setOrientation(I)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lemam;

    const/16 p3, 0x65f

    invoke-direct {p2, p3}, Lemam;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->c:Lemam;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->setOrientation(I)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Lemam;

    const/16 p3, 0x65f

    invoke-direct {p2, p3}, Lemam;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->c:Lemam;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->setOrientation(I)V

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d(Landroid/content/Context;)V

    return-void
.end method

.method private final d(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f040cfb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->isEnabled()Z

    move-result v0

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqeb;

    const v5, 0x7f0e0b36

    invoke-virtual {p1, v5, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->e:Lenxq;

    invoke-virtual {v6}, Lenxq;->a()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setId(I)V

    invoke-virtual {v5, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    invoke-virtual {p0, v5}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->addView(Landroid/view/View;)V

    iget v6, v4, Leqeb;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1

    iget-object v6, v4, Leqeb;->d:Leqiv;

    if-nez v6, :cond_0

    sget-object v6, Leqiv;->a:Leqiv;

    :cond_0
    iget-boolean v6, v6, Leqiv;->k:Z

    if-nez v6, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/wallet/ui/common/InfoMessageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    iget-object v6, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->f:Leogp;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    iget-object v6, v4, Leqeb;->d:Leqiv;

    if-nez v6, :cond_3

    sget-object v6, Leqiv;->a:Leqiv;

    :cond_3
    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object v4, v4, Leqeb;->d:Leqiv;

    if-nez v4, :cond_4

    sget-object v4, Leqiv;->a:Leqiv;

    :cond_4
    iget-wide v6, v4, Leqiv;->c:J

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->a:Lenql;

    invoke-static {v5, v6, v7, v4}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lenxq;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->removeAllViews()V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->e:Lenxq;

    invoke-virtual {p2}, Lenxq;->f()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d:Ljava/util/List;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->b:Lemah;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->b:Lemah;

    invoke-interface {p1, p0}, Lemah;->y(Lemal;)V

    :cond_0
    return-void
.end method

.method public final aF()Leogp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->f:Leogp;

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Leogp;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->f:Leogp;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->f:Leogp;

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()[Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getChildCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqeb;

    iget-object v3, v3, Leqeb;->i:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->c:Lemam;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lemal;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final kS()V
    .locals 0

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
