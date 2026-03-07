.class public Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;
.super Laasj;


# instance fields
.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laasj;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "RequestAccountsAccessActivity"

    return-object p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Laasj;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0120

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b1364

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1501bc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lamtg;->o(Lcom/google/android/chimera/Activity;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[RequestAccountsAccess] componentName of activity is null"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Auth"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;->h:Ljava/lang/String;

    new-instance p1, Lxzu;

    invoke-direct {p1, p0}, Lxzu;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lxzu;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "headerFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lca;

    invoke-direct {v2, v0}, Lca;-><init>(Lfk;)V

    const v0, 0x7f0b14f1

    invoke-static {p1}, Laata;->x(Ljava/lang/String;)Laata;

    move-result-object p1

    invoke-virtual {v2, v0, p1, v1}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->a()I

    :cond_2
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f15028b

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1cfd

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const p1, 0x7f0b0d63

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Ltvw;

    invoke-direct {v0, p0}, Ltvw;-><init>(Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b09e9

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Ltvx;

    invoke-direct {v0, p0}, Ltvx;-><init>(Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lamue;->m(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f070d3f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_0

    :cond_3
    const v0, 0x7f070d3e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    float-to-double v0, p1

    invoke-static {p0, v0, v1}, Lamte;->b(Landroid/app/Activity;D)V

    return-void
.end method
