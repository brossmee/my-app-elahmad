.class public final Lenly;
.super Lemnr;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final synthetic y:I


# instance fields
.field u:Lcom/google/android/flexbox/FlexboxLayout;

.field v:Landroid/widget/CheckBox;

.field w:Landroid/widget/LinearLayout;

.field x:Lflln;

.field private final z:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenlz;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    new-instance p1, Lenlx;

    invoke-direct {p1, p0}, Lenlx;-><init>(Lenly;)V

    iput-object p1, p0, Lenly;->z:Landroid/view/View$OnClickListener;

    iget-object p0, p0, Lemfe;->l:Lemws;

    invoke-virtual {p0, p1}, Lemws;->d(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final a()V
    .locals 3

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenlz;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenma;

    iget v0, v0, Lenma;->e:I

    iget-object v1, p0, Lenly;->v:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lenly;->v:Landroid/widget/CheckBox;

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected final M()V
    .locals 2

    invoke-super {p0}, Lemnr;->M()V

    iget-object v0, p0, Lenly;->v:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lemfe;->q(Z)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method protected final P()V
    .locals 1

    invoke-super {p0}, Lemnr;->P()V

    iget-object v0, p0, Lenly;->v:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemfe;->ay()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lflln;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lflln;

    iput-object p1, p0, Lenly;->x:Lflln;

    iget p2, p1, Lflln;->c:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_2

    iget-object p1, p1, Lflln;->d:Lflgg;

    if-nez p1, :cond_1

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    :cond_2
    iget-object p1, p0, Lenly;->v:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-direct {p0}, Lenly;->a()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenly;->a()V

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lenly;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->b()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0c96

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iput-object v0, p0, Lenly;->u:Lcom/google/android/flexbox/FlexboxLayout;

    const v1, 0x7f0b0dd5

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lenly;->v:Landroid/widget/CheckBox;

    iget-object v0, p0, Lenly;->u:Lcom/google/android/flexbox/FlexboxLayout;

    const v1, 0x7f0b0dd9

    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lenly;->w:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lenly;->u:Lcom/google/android/flexbox/FlexboxLayout;

    return-object p0
.end method

.method protected final c()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lenly;->w:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenlz;

    iget-object p1, p1, Lemjb;->u:Lemiu;

    check-cast p1, Lenma;

    const v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p1, p2, p0}, Lenma;->u(ILemej;)V

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    const p0, 0x7f0b0dd9

    invoke-virtual {p1, p0}, Lcom/google/android/flexbox/FlexboxLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBaselineAlignedChildIndex(I)V

    :cond_0
    return-void
.end method
