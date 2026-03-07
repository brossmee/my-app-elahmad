.class public final Laeck;
.super Ltf;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laeck;->a:Ljava/util/List;

    return-void
.end method

.method private static g(Lequn;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Switch;Landroid/widget/Button;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p3, v1}, Landroid/widget/Switch;->setVisibility(I)V

    invoke-virtual {p4, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Laecp;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laecp;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget p0, p0, Laecp;->a:I

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Laecr;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laecr;

    invoke-virtual {p3, v0}, Landroid/widget/Switch;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Laecr;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance p1, Laecg;

    invoke-direct {p1, p0}, Laecg;-><init>(Laecr;)V

    invoke-virtual {p3, p1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Laecn;

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laecn;

    iget-object p1, p0, Laecn;->a:Ljava/lang/String;

    invoke-virtual {p4, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance p1, Laech;

    invoke-direct {p1, p0}, Laech;-><init>(Laecn;)V

    invoke-virtual {p4, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Laeco;

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeco;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeco;->a(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {p0}, Laeco;->b()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070228

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laeck;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 2

    invoke-virtual {p0}, Laeck;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Laeck;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f0e014a

    goto :goto_0

    :cond_0
    const v0, 0x7f0e014b

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {}, Lfvzd;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const p1, 0x7f0806be

    goto :goto_1

    :cond_1
    const p1, 0x7f0806bd

    goto :goto_1

    :cond_2
    const p1, 0x7f0806c0

    goto :goto_1

    :cond_3
    const p1, 0x7f0806bf

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    new-instance p1, Laecj;

    invoke-direct {p1, p0}, Laecj;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final f(Ljava/util/Collection;)V
    .locals 1

    iget-object v0, p0, Laeck;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Laeck;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final synthetic i(Lul;I)V
    .locals 4

    check-cast p1, Laecj;

    iget-object p0, p0, Laeck;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laecs;

    iget-object p2, p0, Laecs;->a:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Laecj;->x:Landroid/widget/TextView;

    iget-object v2, p0, Laecs;->a:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Laecj;->x:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Laecj;->x:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Laecs;->c:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Laecj;->z:Landroid/widget/TextView;

    iget-object v2, p0, Laecs;->c:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Laecj;->z:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p2, p1, Laecj;->z:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Laecs;->d:Lequn;

    iget-object v2, p1, Laecj;->A:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labus;

    iget-object v3, v3, Labus;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labus;

    iget v3, v3, Labus;->b:I

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labus;

    iget p2, p2, Labus;->b:I

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object p2, p1, Laecj;->y:Landroid/widget/TextView;

    if-eqz p2, :cond_6

    iget-object p2, p0, Laecs;->b:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p1, Laecj;->y:Landroid/widget/TextView;

    iget-object v0, p0, Laecs;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Laecj;->y:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object p2, p1, Laecj;->y:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_3
    invoke-static {}, Lfvzd;->c()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Laecs;->a:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Laecs;->c:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p1, Laecj;->x:Landroid/widget/TextView;

    const v0, 0x7f160811

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p2, p1, Laecj;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p2, Lfvuu;->a:Lfvuu;

    invoke-virtual {p2}, Lfvuu;->b()Lfvuy;

    move-result-object p2

    invoke-interface {p2}, Lfvuy;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p1, Laecj;->C:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p1, Laecj;->C:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p1, Laecj;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p2, p0, Laecs;->a:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Laecs;->c:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p1, Laecj;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    iget-object p2, p0, Laecs;->e:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p1, Laecj;->a:Landroid/view/View;

    new-instance v0, Laeci;

    invoke-direct {v0, p0}, Laeci;-><init>(Laecs;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Laecj;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Laecj;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_9
    iget-object p2, p1, Laecj;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_4
    iget-object p2, p0, Laecs;->f:Lequn;

    iget-object v0, p1, Laecj;->t:Landroid/view/ViewGroup;

    iget-object v1, p1, Laecj;->u:Landroid/widget/ImageView;

    iget-object v2, p1, Laecj;->v:Landroid/widget/Switch;

    iget-object v3, p1, Laecj;->w:Landroid/widget/Button;

    invoke-static {p2, v0, v1, v2, v3}, Laeck;->g(Lequn;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Switch;Landroid/widget/Button;)V

    iget-object p0, p0, Laecs;->g:Lequn;

    iget-object p2, p1, Laecj;->B:Landroid/view/ViewGroup;

    iget-object v0, p1, Laecj;->C:Landroid/widget/ImageView;

    iget-object v1, p1, Laecj;->D:Landroid/widget/Switch;

    iget-object p1, p1, Laecj;->E:Landroid/widget/Button;

    invoke-static {p0, p2, v0, v1, p1}, Laeck;->g(Lequn;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Switch;Landroid/widget/Button;)V

    return-void
.end method
