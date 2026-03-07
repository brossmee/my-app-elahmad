.class public final Lawgs;
.super Landroid/support/v4/app/Fragment;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private ag:Landroid/widget/Button;

.field private ah:Landroid/widget/Button;

.field public b:Lawjb;

.field public c:Landroid/view/View;

.field public d:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PasskeysCreationFragment"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawgs;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private final y()Z
    .locals 1

    sget-object v0, Lfyiq;->a:Lfyiq;

    invoke-virtual {v0}, Lfyiq;->b()Lfyir;

    move-result-object v0

    invoke-interface {v0}, Lfyir;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawgs;->b:Lawjb;

    iget-object p0, p0, Lawjb;->x:Ljava/lang/String;

    sget-object v0, Lavag;->G:Lerhf;

    invoke-virtual {v0, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    sget-object p3, Lawgs;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "PasskeysCreationFragment is shown"

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0351

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawgs;->c:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawjb;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawjb;

    iput-object p1, p0, Lawgs;->b:Lawjb;

    sget-object p2, Lauua;->aj:Lauua;

    invoke-virtual {p1, p2}, Lawjb;->m(Lauua;)V

    new-instance p1, Lawog;

    new-instance p2, Lawgj;

    invoke-direct {p2, p0}, Lawgj;-><init>(Lawgs;)V

    invoke-direct {p1, p0, p2}, Lawog;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lawgs;->d:Lawog;

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance p2, Lawgk;

    invoke-direct {p2, p0}, Lawgk;-><init>(Lawgs;)V

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iget-object p2, p0, Lawgs;->c:Landroid/view/View;

    const p3, 0x7f0b0f1d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lawgl;

    invoke-direct {p3, p0, p1}, Lawgl;-><init>(Lawgs;Lacf;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lawgs;->c:Landroid/view/View;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lawgs;->ag:Landroid/widget/Button;

    iget-object p1, p0, Lawgs;->c:Landroid/view/View;

    const p2, 0x7f0b2159

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lawgs;->ah:Landroid/widget/Button;

    const p1, 0x7f150ea2

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lawgs;->b:Lawjb;

    iget-object p2, p2, Lawjb;->p:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x11

    invoke-virtual {v1, p1, p3, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lawgs;->c:Landroid/view/View;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lawgs;->b:Lawjb;

    iget-object p1, p1, Lawjb;->t:Lequn;

    const/16 p2, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Pair;

    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v3, 0x7f0b0a27

    const v4, 0x7f0b0a3c

    if-nez v1, :cond_2

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lawgs;->c:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lawgs;->c:Landroid/view/View;

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p3, p0, Lawgs;->c:Landroid/view/View;

    invoke-virtual {p3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lawgs;->c:Landroid/view/View;

    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lawgs;->c:Landroid/view/View;

    const p3, 0x7f0b0a2e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {}, Lfyjl;->l()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f08082f

    invoke-virtual {p3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    const p3, 0x7f080489

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_2
    invoke-direct {p0}, Lawgs;->y()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lawgs;->ag:Landroid/widget/Button;

    const p3, 0x7f15072a

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lawgs;->ag:Landroid/widget/Button;

    new-instance p3, Lawgo;

    invoke-direct {p3, p0}, Lawgo;-><init>(Lawgs;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lawgs;->ag:Landroid/widget/Button;

    new-instance p3, Lawgp;

    invoke-direct {p3, p0}, Lawgp;-><init>(Lawgs;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    invoke-direct {p0}, Lawgs;->y()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lawgs;->ah:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lawgs;->b:Lawjb;

    invoke-virtual {p1}, Lawjb;->C()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lawgs;->ah:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lawgs;->ah:Landroid/widget/Button;

    new-instance p3, Lawgi;

    invoke-direct {p3, p0}, Lawgi;-><init>(Lawgs;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lawgs;->b:Lawjb;

    iget-object p1, p1, Lawjb;->e:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lecsv;

    iget-object v1, p0, Lawgs;->c:Landroid/view/View;

    const v3, 0x7f0b14be

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, p3, Lecsv;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lawgs;->c:Landroid/view/View;

    const v3, 0x7f0b0a3f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lawfj;->a(Landroid/content/Context;Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;)V

    invoke-static {p3}, Lecih;->c(Lecsv;)Lecif;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_9

    iget-object p1, p0, Lawgs;->c:Landroid/view/View;

    const p3, 0x7f0b109b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lawgs;->c:Landroid/view/View;

    const p3, 0x7f0b1d69

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, Lawgh;

    invoke-direct {p3, p0}, Lawgh;-><init>(Lawgs;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    iget-object p1, p0, Lawgs;->c:Landroid/view/View;

    const p3, 0x7f0b14c3

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lfyjl;->j()Z

    move-result p3

    if-eq v2, p3, :cond_a

    move v0, p2

    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lawgs;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lawgr;

    invoke-direct {p2, p0}, Lawgr;-><init>(Lawgs;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lawgs;->d:Lawog;

    invoke-virtual {p1}, Lawog;->a()V

    iget-object p0, p0, Lawgs;->c:Landroid/view/View;

    return-object p0
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object p0, p0, Lawgs;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p0

    add-int/lit8 p0, p0, 0xa

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
