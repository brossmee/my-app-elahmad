.class public final Leomb;
.super Leoel;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Leoep;


# instance fields
.field private a:Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoel;-><init>()V

    return-void
.end method

.method private final e(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 3

    invoke-virtual {p0}, Leoel;->f()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object p0, p0, Leomb;->b:Landroid/view/View;

    const v1, 0x7f0b2136

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v2, 0x7f0e0b60

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const v0, 0x800005

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lepzo;->a:Lepzo;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v2, "argDialogProto"

    invoke-static {v0, v2, v1}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lepzo;

    new-instance v1, Leoef;

    invoke-virtual {p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object v2

    invoke-direct {v1, v2}, Leoef;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Leoel;->f()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0b61

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b2135

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v5, v0, Lepzo;->e:Lepzl;

    if-nez v5, :cond_0

    sget-object v5, Lepzl;->a:Lepzl;

    :cond_0
    iget-object v5, v5, Lepzl;->d:Lepzk;

    if-nez v5, :cond_1

    sget-object v5, Lepzk;->a:Lepzk;

    :cond_1
    iget-object v5, v5, Lepzk;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Leoef;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Leoel;->f()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0b5f

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Leomb;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Leoef;->i(Landroid/view/View;)V

    iget-object v2, p0, Leomb;->b:Landroid/view/View;

    const v3, 0x7f0b2136

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/GridLayout;

    iget-object v3, v0, Lepzo;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    iget-object v6, v0, Lepzo;->d:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lepzn;

    iget-object v6, v6, Lepzn;->c:Ljava/lang/String;

    const v7, 0x7f160ca9

    invoke-direct {p0, v6, v7}, Leomb;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/GridLayout;->addView(Landroid/view/View;)V

    iget-object v6, v0, Lepzo;->d:Lfnbo;

    invoke-interface {v6, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lepzn;

    iget-object v6, v6, Lepzn;->d:Ljava/lang/String;

    const v7, 0x7f160ca5

    invoke-direct {p0, v6, v7}, Leomb;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/GridLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-ltz v3, :cond_3

    iget-object v5, v0, Lepzo;->d:Lfnbo;

    invoke-interface {v5, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lepzn;

    iget-object v5, v5, Lepzn;->c:Ljava/lang/String;

    const v6, 0x7f160cab

    invoke-direct {p0, v5, v6}, Leomb;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/GridLayout;->addView(Landroid/view/View;)V

    iget-object v5, v0, Lepzo;->d:Lfnbo;

    invoke-interface {v5, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepzn;

    iget-object v3, v3, Lepzn;->d:Ljava/lang/String;

    invoke-direct {p0, v3, v6}, Leomb;->e(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/GridLayout;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Leomb;->b:Landroid/view/View;

    const v3, 0x7f0b2137

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;

    iput-object v2, p0, Leomb;->a:Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;

    iput-object p0, v2, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->p:Leoep;

    iget-object v2, p0, Leomb;->b:Landroid/view/View;

    const v3, 0x7f0b2132

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iget-object v0, v0, Lepzo;->e:Lepzl;

    if-nez v0, :cond_4

    sget-object v0, Lepzl;->a:Lepzl;

    :cond_4
    iget-object v0, v0, Lepzl;->d:Lepzk;

    if-nez v0, :cond_5

    sget-object v0, Lepzk;->a:Lepzk;

    :cond_5
    iget-object v0, v0, Lepzk;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {v1}, Leoef;->a()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public final bD()V
    .locals 0

    return-void
.end method

.method public final bG(Z)V
    .locals 2

    iget-object v0, p0, Leomb;->b:Landroid/view/View;

    const v1, 0x7f0b213c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Leomb;->b:Landroid/view/View;

    const v0, 0x7f0b212f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final bH(I)V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/DialogFragment;->dismiss()V

    return-void
.end method
