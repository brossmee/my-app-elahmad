.class public final Luwg;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/view/View;

.field public ag:Luvc;

.field public ah:Lvwd;

.field public ai:Lurn;

.field private aj:Landroid/widget/LinearLayout;

.field private ak:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-direct {p1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Luro;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Luro;

    const-class v1, Luvc;

    invoke-virtual {p1, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luvc;

    iput-object p1, p0, Luwg;->ag:Luvc;

    const-string p1, "PasswordSavingZuulIntroFragment"

    invoke-static {p1}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Luwg;->ag:Luvc;

    iget-object v2, v2, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    invoke-static {v2, p1, v1}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    iget-object v2, p0, Luwg;->ag:Luvc;

    iget-object v2, v2, Luvc;->q:Lergd;

    invoke-static {v2, p1, v1}, Lupt;->b(Ljava/util/Map;Lamuu;Ljava/util/List;)V

    invoke-static {p1, v1}, Lupt;->a(Lamuu;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lvwd;

    sget-object v1, Lbfta;->z:Lbfta;

    iget-object v2, p0, Luwg;->ag:Luvc;

    iget-object v2, v2, Luvc;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v2, v3}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luwg;->ah:Lvwd;

    new-instance p1, Lurn;

    new-instance v1, Luwb;

    invoke-direct {v1, p0}, Luwb;-><init>(Luwg;)V

    invoke-direct {p1, p0, v1}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luwg;->ai:Lurn;

    iget-object p1, p0, Luwg;->ak:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p0, Luwg;->ag:Luvc;

    iget-object v1, v1, Luvc;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lurd;->b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Ljava/lang/String;)V

    iget-object p1, p0, Luwg;->ag:Luvc;

    iget-object v1, p1, Luvc;->r:Landroid/accounts/Account;

    iget-object p1, p1, Luvc;->q:Lergd;

    invoke-virtual {p1, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lecsv;

    iget-object v2, p0, Luwg;->ak:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-static {v1, p1}, Luru;->a(Landroid/accounts/Account;Lecsv;)Luru;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Luwg;->al:Landroid/widget/TextView;

    iget-object v1, p0, Luwg;->ag:Luvc;

    iget-object v1, v1, Luvc;->r:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luwg;->ag:Luvc;

    invoke-virtual {p1}, Luvc;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Luwg;->aj:Landroid/widget/LinearLayout;

    new-instance v1, Luwc;

    invoke-direct {v1, p0}, Luwc;-><init>(Luwg;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Luwg;->am:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Luwg;->aj:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Luwg;->ai:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p1, p0, Luwg;->a:Landroid/view/View;

    new-instance v1, Lurg;

    invoke-direct {v1, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p0, p0, Luwg;->a:Landroid/view/View;

    invoke-virtual {v1, p0}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lurg;->a(Luro;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0262

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0efd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luwg;->a:Landroid/view/View;

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luwg;->b:Landroid/view/View;

    new-instance p3, Luwe;

    invoke-direct {p3, p0}, Luwe;-><init>(Luwg;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1d71

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Luwg;->aj:Landroid/widget/LinearLayout;

    const p2, 0x7f0b109b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luwg;->am:Landroid/view/View;

    const p2, 0x7f0b14c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Luwg;->ak:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const p2, 0x7f0b14bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luwg;->al:Landroid/widget/TextView;

    const p2, 0x7f0b0d63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luwg;->c:Landroid/view/View;

    new-instance p3, Luwe;

    invoke-direct {p3, p0}, Luwe;-><init>(Luwg;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luwg;->d:Landroid/view/View;

    new-instance p3, Luwf;

    invoke-direct {p3, p0}, Luwf;-><init>(Luwg;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
