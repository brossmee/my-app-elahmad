.class public final Lqjf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqot;

.field private final b:Lqov;

.field private final c:Lqoc;


# direct methods
.method public constructor <init>(Lqov;Lqot;Lqoc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf;->b:Lqov;

    iput-object p2, p0, Lqjf;->a:Lqot;

    iput-object p3, p0, Lqjf;->c:Lqoc;

    return-void
.end method


# virtual methods
.method public final a(Lfbkf;Landroid/widget/LinearLayout;Lrcz;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e00a8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v1, 0x7f0b0a16

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v2, p0, Lqjf;->c:Lqoc;

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lqoc;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;

    move-result-object v1

    invoke-static {p3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p3

    invoke-virtual {v1, p3}, Lqod;->a(Lequn;)V

    const p3, 0x7f0b2017

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v1, 0x7f0b0ffe

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz p4, :cond_0

    iget v5, p1, Lfbkf;->b:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_0

    iget-object v5, p1, Lfbkf;->c:Ljava/lang/String;

    invoke-static {p3, v5}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {v1, p4}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget v1, p1, Lfbkf;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_1

    iget-object v1, p1, Lfbkf;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    move-object v1, p4

    goto :goto_0

    :cond_2
    const v1, 0x7f15066c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p3, v1}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_1
    iget-object p3, p0, Lqjf;->a:Lqot;

    if-eqz p3, :cond_3

    const p3, 0x7f0b0a1b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v1, Lqjd;

    invoke-direct {v1, p0}, Lqjd;-><init>(Lqjf;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p3, v4}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x7f04012e

    const v5, 0x7f0801eb

    invoke-static {v0, v1, v5}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v5, Lfyn;->a:I

    invoke-virtual {p3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p1, Lfbkf;->c:Ljava/lang/String;

    invoke-static {v0, v1, p4}, Lbfmr;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p4, Lqje;

    invoke-direct {p4, v0}, Lqje;-><init>(Landroid/content/Context;)V

    invoke-static {p3, p4}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    :cond_3
    const p3, 0x7f0b0a21

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/AppCompatImageView;

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result p4

    if-eq v4, p4, :cond_4

    const p4, 0x7f080a69

    goto :goto_2

    :cond_4
    const p4, 0x7f080a67

    :goto_2
    invoke-virtual {p3, p4}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    const p3, 0x7f0b0a85

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iget-object p4, p1, Lfbkf;->d:Lfbme;

    if-nez p4, :cond_5

    sget-object p4, Lfbme;->a:Lfbme;

    :cond_5
    invoke-static {p4}, Lqet;->a(Lfbme;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-virtual {p3, v3}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p1, Lfbkf;->d:Lfbme;

    if-nez p1, :cond_6

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_6
    iget-object p0, p0, Lqjf;->b:Lqov;

    invoke-static {p3, p1, p0}, Lqoo;->k(Landroid/view/View;Lfbme;Lqov;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p3, v2}, Landroid/widget/Button;->setVisibility(I)V

    :goto_3
    return-object p2
.end method
