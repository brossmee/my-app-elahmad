.class public final Luvx;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/view/View;

.field public ag:Luvc;

.field public ah:Lvwd;

.field public ai:Lurn;

.field private aj:Landroid/widget/LinearLayout;

.field private ak:Landroid/view/View;

.field private al:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field private am:Landroid/widget/TextView;

.field private an:Landroid/widget/TextView;

.field private ao:Landroid/widget/ImageView;

.field private ap:Landroid/widget/TextView;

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
    .locals 8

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

    iput-object p1, p0, Luvx;->ag:Luvc;

    const-string p1, "PasswordSavingConfirmationFragment"

    invoke-static {p1}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Luvx;->ag:Luvc;

    iget-object v2, v2, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    invoke-static {v2, p1, v1}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    iget-object v2, p0, Luvx;->ag:Luvc;

    iget-object v2, v2, Luvc;->q:Lergd;

    invoke-static {v2, p1, v1}, Lupt;->b(Ljava/util/Map;Lamuu;Ljava/util/List;)V

    invoke-static {p1, v1}, Lupt;->a(Lamuu;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lvwd;

    sget-object v1, Lbfta;->x:Lbfta;

    iget-object v2, p0, Luvx;->ag:Luvc;

    iget-object v2, v2, Luvc;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v2, v3}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luvx;->ah:Lvwd;

    new-instance p1, Lurn;

    new-instance v1, Luvn;

    invoke-direct {v1, p0}, Luvn;-><init>(Luvx;)V

    invoke-direct {p1, p0, v1}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luvx;->ai:Lurn;

    iget-object p1, p0, Luvx;->al:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p0, Luvx;->ag:Luvc;

    iget-object v1, v1, Luvc;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lurd;->b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Ljava/lang/String;)V

    iget-object p1, p0, Luvx;->ag:Luvc;

    iget-object v1, p1, Luvc;->r:Landroid/accounts/Account;

    iget-object p1, p1, Luvc;->q:Lergd;

    invoke-virtual {p1, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lecsv;

    iget-object v2, p0, Luvx;->al:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-static {v1, p1}, Luru;->a(Landroid/accounts/Account;Lecsv;)Luru;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Luvx;->am:Landroid/widget/TextView;

    iget-object v1, p0, Luvx;->ag:Luvc;

    iget-object v1, v1, Luvc;->r:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luvx;->ag:Luvc;

    invoke-virtual {p1}, Luvc;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Luvx;->aj:Landroid/widget/LinearLayout;

    new-instance v1, Luvp;

    invoke-direct {v1, p0}, Luvp;-><init>(Luvx;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Luvx;->ak:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Luvx;->aj:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f150684

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v4, p0, Luvx;->ag:Luvc;

    iget-object v4, v4, Luvc;->r:Landroid/accounts/Account;

    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0c00d7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    const-string v7, "extra.screenId"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v6, "extra.accountName"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Luvq;

    invoke-direct {v6, p0}, Luvq;-><init>(Luvx;)V

    invoke-static {p1, v2, v1, v4, v6}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->e(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const p1, 0x7f15089d

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/CharSequence;

    iget-object v4, p0, Luvx;->ag:Luvc;

    invoke-virtual {v4}, Luvc;->c()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v1, v6

    aput-object v2, v1, v5

    invoke-static {p1, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Luvx;->an:Landroid/widget/TextView;

    new-instance v1, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Luvx;->an:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luvx;->ao:Landroid/widget/ImageView;

    iget-object v1, p0, Luvx;->ag:Luvc;

    iget-object v1, v1, Luvc;->e:Lfuf;

    iget-object v1, v1, Lfuf;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Luvx;->ap:Landroid/widget/TextView;

    iget-object v1, p0, Luvx;->ag:Luvc;

    iget-object v1, v1, Luvc;->d:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->a:Lcom/google/android/gms/auth/api/identity/SignInPassword;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SignInPassword;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luvx;->ai:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iget-object p1, p0, Luvx;->a:Landroid/view/View;

    new-instance v1, Lurg;

    invoke-direct {v1, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p0, p0, Luvx;->a:Landroid/view/View;

    invoke-virtual {v1, p0}, Lurg;->b(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lurg;->a(Luro;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p3, Ladj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f16002f

    invoke-direct {p3, v0, v1}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e025f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0eb9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luvx;->a:Landroid/view/View;

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luvx;->b:Landroid/view/View;

    new-instance p3, Luvr;

    invoke-direct {p3, p0}, Luvr;-><init>(Luvx;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f15089f

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0b1d71

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Luvx;->aj:Landroid/widget/LinearLayout;

    const p2, 0x7f0b109b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luvx;->ak:Landroid/view/View;

    const p2, 0x7f0b14c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Luvx;->al:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const p2, 0x7f0b14bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luvx;->am:Landroid/widget/TextView;

    const p2, 0x7f0b0ed2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luvx;->an:Landroid/widget/TextView;

    const p2, 0x7f0b0a15

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Luvx;->ao:Landroid/widget/ImageView;

    const p2, 0x7f0b217a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luvx;->ap:Landroid/widget/TextView;

    const p2, 0x7f0b1836

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luvx;->c:Landroid/view/View;

    new-instance p3, Luvs;

    invoke-direct {p3, p0}, Luvs;-><init>(Luvx;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1cda

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luvx;->d:Landroid/view/View;

    new-instance p3, Luvt;

    invoke-direct {p3, p0}, Luvt;-><init>(Luvx;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
