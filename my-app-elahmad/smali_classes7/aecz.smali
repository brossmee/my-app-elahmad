.class public final Laecz;
.super Laedc;


# static fields
.field public static final synthetic F:I


# instance fields
.field final A:Landroid/widget/TextView;

.field final B:Landroid/view/ViewGroup;

.field final C:Landroid/widget/ImageView;

.field final D:Landroid/widget/Switch;

.field final E:Landroid/widget/Button;

.field final t:Landroid/view/ViewGroup;

.field final u:Landroid/widget/ImageView;

.field final v:Landroid/widget/Switch;

.field final w:Landroid/widget/Button;

.field final x:Landroid/widget/TextView;

.field final y:Landroid/widget/TextView;

.field final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lfvuu;->D()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f0e014a

    goto :goto_0

    :cond_0
    const v0, 0x7f0e015d

    :goto_0
    invoke-direct {p0, p1, v0}, Laedc;-><init>(Landroid/view/ViewGroup;I)V

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x7f0b1fed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Laecz;->t:Landroid/view/ViewGroup;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x1020007

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Laecz;->u:Landroid/widget/ImageView;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x7f0b2030

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Laecz;->v:Landroid/widget/Switch;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x7f0b0cf9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Laecz;->w:Landroid/widget/Button;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x1020014

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laecz;->x:Landroid/widget/TextView;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x1020015

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laecz;->y:Landroid/widget/TextView;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x7f0b15fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laecz;->A:Landroid/widget/TextView;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x7f0b2024

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laecz;->z:Landroid/widget/TextView;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x7f0b156c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Laecz;->B:Landroid/view/ViewGroup;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x1020008

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Laecz;->C:Landroid/widget/ImageView;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x7f0b2031

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Laecz;->D:Landroid/widget/Switch;

    iget-object p1, p0, Laecz;->a:Landroid/view/View;

    const v0, 0x7f0b0cfa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Laecz;->E:Landroid/widget/Button;

    return-void
.end method

.method private static final E(Lequn;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Switch;Landroid/widget/Button;)V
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

    new-instance p1, Laecx;

    invoke-direct {p1, p0}, Laecx;-><init>(Laecr;)V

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

    new-instance p1, Laecy;

    invoke-direct {p1, p0}, Laecy;-><init>(Laecn;)V

    invoke-virtual {p4, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Laecq;

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laecq;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Laeco;->a(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {p0}, Laeco;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget p3, p0, Laecq;->a:I

    iget p0, p0, Laecq;->b:I

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Laeco;

    if-eqz p3, :cond_4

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

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    return-void

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final D(Laedb;)V
    .locals 5

    instance-of v0, p1, Laecv;

    if-eqz v0, :cond_8

    check-cast p1, Laecv;

    iget-object p1, p1, Laecv;->a:Laecs;

    iget-object v0, p1, Laecs;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laecz;->x:Landroid/widget/TextView;

    iget-object v3, p1, Laecs;->a:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Laecz;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laecz;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p1, Laecs;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laecz;->y:Landroid/widget/TextView;

    iget-object v3, p1, Laecs;->c:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Laecz;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Laecz;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p1, Laecs;->d:Lequn;

    iget-object v3, p0, Laecz;->A:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labus;

    iget-object v4, v4, Labus;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labus;

    iget v4, v4, Labus;->b:I

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labus;

    iget v0, v0, Labus;->b:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object v0, p0, Laecz;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v3, p1, Laecs;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, p1, Laecs;->b:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_3
    iget-object v0, p1, Laecs;->e:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Laecz;->a:Landroid/view/View;

    new-instance v1, Laecw;

    invoke-direct {v1, p1}, Laecw;-><init>(Laecs;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Laecz;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Laecz;->a:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Laecz;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_4
    iget-object v0, p1, Laecs;->f:Lequn;

    iget-object v1, p0, Laecz;->t:Landroid/view/ViewGroup;

    iget-object v2, p0, Laecz;->u:Landroid/widget/ImageView;

    iget-object v3, p0, Laecz;->v:Landroid/widget/Switch;

    iget-object v4, p0, Laecz;->w:Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3, v4}, Laecz;->E(Lequn;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Switch;Landroid/widget/Button;)V

    iget-object p1, p1, Laecs;->g:Lequn;

    iget-object v0, p0, Laecz;->B:Landroid/view/ViewGroup;

    iget-object v1, p0, Laecz;->C:Landroid/widget/ImageView;

    iget-object v2, p0, Laecz;->D:Landroid/widget/Switch;

    iget-object p0, p0, Laecz;->E:Landroid/widget/Button;

    invoke-static {p1, v0, v1, v2, p0}, Laecz;->E(Lequn;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Switch;Landroid/widget/Button;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "An instance of MaskedCardPaymentsBottomSheetItem is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
