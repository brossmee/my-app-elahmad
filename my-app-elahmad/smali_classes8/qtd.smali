.class public final synthetic Lqtd;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtd;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqyz;

    iget-object v0, p1, Lqyz;->a:Lequn;

    iget-object p0, p0, Lqtd;->a:Lqth;

    iget-object v1, p0, Lqth;->an:Lqod;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lqod;->a(Lequn;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0e65

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lqth;->ak:Landroid/view/View;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lqth;->ak:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setImportantForAccessibility(I)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcz;

    iget-object v0, v0, Lrcz;->c:Ljava/lang/String;

    iget-object p1, p1, Lqyz;->b:Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lbfmr;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lqth;->am:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lqth;->ak:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
