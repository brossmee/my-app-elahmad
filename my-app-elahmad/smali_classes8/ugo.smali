.class public final Lugo;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/widget/TextView;

.field public ag:Luru;

.field public ah:Lvwd;

.field private ai:Landroid/view/View;

.field private aj:Landroid/widget/Button;

.field private ak:Landroid/os/CountDownTimer;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field public d:Lufd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lufd;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufd;

    iput-object p1, p0, Lugo;->d:Lufd;

    const-string p1, "AssistedSignInConfirmationFragment"

    invoke-static {p1}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lugo;->d:Lufd;

    iget-wide v2, v2, Lufd;->Y:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    new-instance v5, Lupq;

    invoke-direct {v5, v2}, Lupq;-><init>(Z)V

    invoke-static {v5, v1}, Lupt;->d(Lful;Ljava/util/List;)V

    invoke-static {p1, v1}, Lupt;->a(Lamuu;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lugo;->c:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p0, Lugo;->d:Lufd;

    iget-object v1, v1, Lufd;->d:Ljava/lang/String;

    invoke-static {p1, v1}, Lurd;->b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Ljava/lang/String;)V

    iget-object p1, p0, Lugo;->d:Lufd;

    iget-object p1, p1, Lufd;->m:Lgri;

    new-instance v1, Lugl;

    invoke-direct {v1, p0}, Lugl;-><init>(Lugo;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iget-object v0, p0, Lugo;->ai:Landroid/view/View;

    new-instance v1, Lurg;

    invoke-direct {v1, v0}, Lurg;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lugo;->ai:Landroid/view/View;

    invoke-virtual {v1, v0}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lurg;->a(Luro;)V

    new-instance p1, Lvwd;

    sget-object v0, Lbfta;->f:Lbfta;

    iget-object v1, p0, Lugo;->d:Lufd;

    iget-object v1, v1, Lufd;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Lugo;->ah:Lvwd;

    iget-object p1, p0, Lugo;->aj:Landroid/widget/Button;

    iget-object p0, p0, Lugo;->d:Lufd;

    iget-boolean p0, p0, Lufd;->S:Z

    if-eq v3, p0, :cond_2

    const/4 v4, 0x4

    :cond_2
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e023b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0eb9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lugo;->ai:Landroid/view/View;

    const p2, 0x7f0b0a3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Lugo;->c:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const p2, 0x7f0b0a27

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lugo;->a:Landroid/widget/TextView;

    const p2, 0x7f0b0a3c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lugo;->b:Landroid/widget/TextView;

    const p2, 0x7f0b0d67

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lugo;->aj:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lugm;

    invoke-direct {p3, p0}, Lugm;-><init>(Lugo;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f0b0d5f

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p1
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lugo;->x()V

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v0, p0, Lugo;->d:Lufd;

    iget-wide v0, v0, Lufd;->Y:J

    invoke-virtual {p0}, Lugo;->x()V

    new-instance v2, Lugn;

    invoke-direct {v2, p0, v0, v1}, Lugn;-><init>(Lugo;J)V

    iput-object v2, p0, Lugo;->ak:Landroid/os/CountDownTimer;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final x()V
    .locals 0

    iget-object p0, p0, Lugo;->ak:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method
