.class public abstract Larhf;
.super Largm;


# instance fields
.field public al:Ljyx;

.field public am:Lelvv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Largm;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract D(Ljyq;)V
.end method

.method public abstract E(Lelvl;)V
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Larer;

    invoke-direct {v0, p3}, Larer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larhf;->aj:Larer;

    invoke-static {}, Lfzzj;->s()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const p3, 0x7f0e01a2

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b1dc2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/setupdesign/GlifRecyclerLayout;

    invoke-virtual {p0, p2}, Largm;->X(Lcom/google/android/setupdesign/GlifLayout;)V

    new-instance p3, Lelvv;

    invoke-virtual {p0}, Larhf;->y()Lelvp;

    move-result-object v0

    invoke-direct {p3, v0}, Lelvv;-><init>(Lelvp;)V

    iput-object p3, p0, Larhf;->am:Lelvv;

    new-instance v0, Larhc;

    invoke-direct {v0, p0}, Larhc;-><init>(Larhf;)V

    iput-object v0, p3, Lelvv;->h:Lelvt;

    invoke-virtual {p2, p3}, Lcom/google/android/setupdesign/GlifRecyclerLayout;->e(Ltf;)V

    invoke-virtual {p0}, Largm;->L()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/setupdesign/GlifLayout;->E(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const p3, 0x7f0e01a1

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Largm;->P(Landroid/view/View;)V

    const p2, 0x7f0b1dc9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/setupwizardlib/GlifRecyclerLayout;

    new-instance p3, Ljyx;

    invoke-virtual {p0}, Larhf;->x()Ljys;

    move-result-object v1

    invoke-direct {p3, v1}, Ljyx;-><init>(Ljys;)V

    iput-object p3, p0, Larhf;->al:Ljyx;

    new-instance v1, Larhd;

    invoke-direct {v1, p0}, Larhd;-><init>(Larhf;)V

    iput-object v1, p3, Ljyx;->e:Larhd;

    iget-object p2, p2, Lcom/android/setupwizardlib/GlifRecyclerLayout;->a:Ljzj;

    invoke-virtual {p2, p3}, Ljzj;->a(Ltf;)V

    const p2, 0x7f0b1839

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p0}, Largm;->B()Ljava/lang/CharSequence;

    move-result-object p3

    const/16 v1, 0x8

    if-nez p3, :cond_1

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Largm;->B()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Larhe;

    invoke-direct {p3, p0}, Larhe;-><init>(Larhf;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    const p0, 0x7f0b0be8

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_1
    return-object p1
.end method

.method public abstract x()Ljys;
.end method

.method public abstract y()Lelvp;
.end method
