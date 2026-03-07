.class public final Luil;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Luro;

.field public ag:Landroid/widget/LinearLayout;

.field public ah:Landroid/widget/ImageView;

.field public ai:Landroid/widget/TextView;

.field public aj:Landroid/widget/TextView;

.field public ak:Landroid/widget/TextView;

.field public al:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field public am:Lcom/google/android/material/button/MaterialButton;

.field public an:Landroid/widget/LinearLayout;

.field public ao:Lcom/google/android/material/button/MaterialButton;

.field public ap:Lcom/google/android/material/button/MaterialButton;

.field public aq:Landroid/widget/TextView;

.field public ar:Landroid/widget/TextView;

.field public as:Landroid/widget/TextView;

.field public at:Landroid/widget/LinearLayout;

.field public au:Landroid/widget/TextView;

.field public av:Landroid/view/View;

.field public aw:Ljava/lang/String;

.field public ax:Lvwd;

.field public ay:Lurn;

.field private az:Landroid/widget/TextView;

.field public b:Lufd;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V
    .locals 4

    iget-wide v0, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->k:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Luil;->az:Landroid/widget/TextView;

    const v1, 0x7f1508ac

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Luil;->az:Landroid/widget/TextView;

    iget-object v0, p0, Luil;->aw:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1508ad

    invoke-virtual {p0, v1, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Luil;->az:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Luil;->a:Luro;

    const-class p1, Lufd;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufd;

    iput-object p1, p0, Luil;->b:Lufd;

    iget-object v0, p1, Lufd;->e:Ljava/lang/String;

    iput-object v0, p0, Luil;->aw:Ljava/lang/String;

    iget-object p1, p1, Lufd;->m:Lgri;

    new-instance v0, Luii;

    invoke-direct {v0, p0}, Luii;-><init>(Luil;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Luil;->al:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v0, p0, Luil;->b:Lufd;

    iget-object v0, v0, Lufd;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lurd;->b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Ljava/lang/String;)V

    new-instance p1, Lvwd;

    sget-object v0, Lbfta;->e:Lbfta;

    iget-object v1, p0, Luil;->b:Lufd;

    iget-object v1, v1, Lufd;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luil;->ax:Lvwd;

    new-instance p1, Lurn;

    new-instance v0, Luij;

    invoke-direct {v0, p0}, Luij;-><init>(Luil;)V

    invoke-direct {p1, p0, v0}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luil;->ay:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e0240

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Luig;

    invoke-direct {p3, p0}, Luig;-><init>(Luil;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1b05

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luil;->d:Landroid/view/View;

    const p2, 0x7f0b154a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Luil;->ag:Landroid/widget/LinearLayout;

    const p2, 0x7f0b21c8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Luil;->ah:Landroid/widget/ImageView;

    const p2, 0x7f0b21c9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luil;->ai:Landroid/widget/TextView;

    const p2, 0x7f0b1500

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luil;->c:Landroid/view/View;

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luil;->aq:Landroid/widget/TextView;

    const p2, 0x7f0b0a3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Luil;->al:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const p2, 0x7f0b0a27

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luil;->aj:Landroid/widget/TextView;

    const p2, 0x7f0b0a3c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luil;->ak:Landroid/widget/TextView;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Luil;->am:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0b2191

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Luil;->an:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0b1a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Luil;->ao:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0b0be8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Luil;->ap:Lcom/google/android/material/button/MaterialButton;

    const p2, 0x7f0b1679

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luil;->az:Landroid/widget/TextView;

    const p2, 0x7f0b0ec9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luil;->as:Landroid/widget/TextView;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luil;->ar:Landroid/widget/TextView;

    const p2, 0x7f0b1a4e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Luil;->at:Landroid/widget/LinearLayout;

    const p2, 0x7f0b1a49

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luil;->au:Landroid/widget/TextView;

    const p2, 0x7f0b16d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luil;->av:Landroid/view/View;

    return-object p1
.end method

.method public final x(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;I)Ljava/lang/String;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.screenId"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string p2, "extra.accountName"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lequn;Lequn;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V
    .locals 7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Luil;->as:Landroid/widget/TextView;

    new-instance v2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v1, 0x7f15075f

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f150789

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v6, Luia;

    invoke-direct {v6, p0}, Luia;-><init>(Luil;)V

    invoke-static {v5, v3, v1, p1, v6}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->e(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Luib;

    invoke-direct {p2, p0}, Luib;-><init>(Luil;)V

    invoke-static {v5, v4, v2, p1, p2}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->e(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_1
    iget-object p1, p0, Luil;->b:Lufd;

    iget-object p1, p1, Lufd;->P:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1508e7

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-boolean p1, p3, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-eqz p1, :cond_3

    const p1, 0x7f150868

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const p1, 0x7f150866

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/CharSequence;

    const/4 p3, 0x0

    iget-object v1, p0, Luil;->aw:Ljava/lang/String;

    aput-object v1, p2, p3

    const/4 p3, 0x1

    aput-object v3, p2, p3

    const/4 p3, 0x2

    aput-object v4, p2, p3

    invoke-static {p1, p2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p0, p0, Luil;->as:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V
    .locals 6

    const v0, 0x7f150684

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Luil;->ar:Landroid/widget/TextView;

    new-instance v2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0c00d8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    invoke-virtual {p0, p1, v4}, Luil;->x(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Luih;

    invoke-direct {v4, p0}, Luih;-><init>(Luil;)V

    invoke-static {v3, v1, v0, p1, v4}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->e(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const p1, 0x7f150867

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-static {p1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
