.class public final Lula;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Luge;

.field public ag:Landroid/widget/ProgressBar;

.field public ah:Lcom/google/android/material/textfield/TextInputLayout;

.field public ai:Landroid/widget/AutoCompleteTextView;

.field public aj:Lcom/google/android/material/button/MaterialButton;

.field public ak:Lcom/google/android/material/button/MaterialButton;

.field public al:Lergd;

.field public am:Z

.field private an:Landroid/widget/ImageView;

.field private ao:Landroid/widget/TextView;

.field private ap:Landroid/widget/TextView;

.field private aq:Landroid/widget/TextView;

.field private ar:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field private as:Landroid/widget/TextView;

.field private at:Landroid/widget/TextView;

.field private au:Landroid/widget/RadioButton;

.field private av:Landroid/widget/RadioButton;

.field public b:Lvwd;

.field public c:Lurn;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    new-instance v1, Lgtm;

    invoke-direct {v1, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Luge;

    invoke-virtual {v1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Luge;

    iput-object v0, p0, Lula;->a:Luge;

    const-string v0, "GoogleSignInSelectPhoneNumberFragment"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lula;->a:Luge;

    iget-object v2, v2, Luge;->o:Landroid/accounts/Account;

    invoke-static {v2, v0, v1}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    iget-object v2, p0, Lula;->a:Luge;

    iget-object v2, v2, Luge;->p:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-static {v2, v0, v1}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    iget-object v2, p0, Lula;->a:Luge;

    iget-object v2, v2, Luge;->q:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    invoke-static {v2, v0, v1}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    invoke-static {v0, v1}, Lupt;->a(Lamuu;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lula;->a:Luge;

    iget-object v0, v0, Luge;->g:Lgri;

    new-instance v1, Lukx;

    invoke-direct {v1, p0}, Lukx;-><init>(Lula;)V

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v0, Lvwd;

    sget-object v1, Lbfta;->r:Lbfta;

    iget-object v2, p0, Lula;->a:Luge;

    iget-object v2, v2, Luge;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object v0, p0, Lula;->b:Lvwd;

    new-instance v0, Lurn;

    new-instance v1, Luky;

    invoke-direct {v1, p0}, Luky;-><init>(Lula;)V

    invoke-direct {v0, p0, v1}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lula;->c:Lurn;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const-string v1, "agree_to_share"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lula;->am:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lula;->am:Z

    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b0eff

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lula;->d:Landroid/view/View;

    const v1, 0x7f0b169d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lula;->ag:Landroid/widget/ProgressBar;

    const v1, 0x7f0b0b69

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lula;->an:Landroid/widget/ImageView;

    const v1, 0x7f0b2017

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lula;->ao:Landroid/widget/TextView;

    const v1, 0x7f0b0ec9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lula;->ap:Landroid/widget/TextView;

    const v1, 0x7f0b0ffe

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lula;->aq:Landroid/widget/TextView;

    const v1, 0x7f0b0a3f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object v1, p0, Lula;->ar:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const v1, 0x7f0b0a27

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lula;->as:Landroid/widget/TextView;

    const v1, 0x7f0b0a3c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lula;->at:Landroid/widget/TextView;

    const v1, 0x7f0b0b24

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lula;->au:Landroid/widget/RadioButton;

    new-instance v2, Lukt;

    invoke-direct {v2, p0}, Lukt;-><init>(Lula;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b1a50

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v1, p0, Lula;->ah:Lcom/google/android/material/textfield/TextInputLayout;

    const v1, 0x7f0b1a4f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AutoCompleteTextView;

    iput-object v1, p0, Lula;->ai:Landroid/widget/AutoCompleteTextView;

    const v1, 0x7f0b1091

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lula;->av:Landroid/widget/RadioButton;

    new-instance v2, Luku;

    invoke-direct {v2, p0}, Luku;-><init>(Lula;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0d63

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lula;->aj:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lukv;

    invoke-direct {v2, p0}, Lukv;-><init>(Lula;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0f1d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lula;->ak:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lukw;

    invoke-direct {v1, p0}, Lukw;-><init>(Lula;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lula;->an:Landroid/widget/ImageView;

    iget-object v1, p0, Lula;->a:Luge;

    iget-object v1, v1, Luge;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lula;->ao:Landroid/widget/TextView;

    iget-object v1, p0, Lula;->a:Luge;

    iget-object v1, v1, Luge;->c:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150869

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lula;->ap:Landroid/widget/TextView;

    iget-object v1, p0, Lula;->a:Luge;

    iget-object v1, v1, Luge;->c:Ljava/lang/CharSequence;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1508ec

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Lula;->ap:Landroid/widget/TextView;

    new-instance v2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v2, 0x7f150715

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Luks;

    invoke-direct {v5, p0}, Luks;-><init>(Lula;)V

    const-string v6, "https://support.google.com/accounts?p=3P-siwg"

    invoke-static {v4, v1, v2, v6, v5}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->c(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v2, 0x7f1508ed

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lula;->aq:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lula;->ar:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p0, Lula;->a:Luge;

    invoke-static {p1, v1}, Lurd;->c(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Luge;)V

    iget-object p1, p0, Lula;->ar:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v1, p0, Lula;->a:Luge;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Lula;->as:Landroid/widget/TextView;

    iget-object v1, p0, Lula;->a:Luge;

    iget-object v1, v1, Luge;->p:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lula;->at:Landroid/widget/TextView;

    iget-object v1, p0, Lula;->a:Luge;

    iget-object v1, v1, Luge;->o:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    iget-object v1, p0, Lula;->a:Luge;

    iget-object v1, v1, Luge;->q:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lupp;->a:Lbftq;

    invoke-virtual {v4}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lupp;

    invoke-virtual {v4, v2}, Lupp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lerfz;->g()Lergd;

    move-result-object p1

    iput-object p1, p0, Lula;->al:Lergd;

    invoke-virtual {p1}, Lergd;->v()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerfg;->v()Lerfs;

    move-result-object p1

    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f0e0279

    invoke-direct {v1, v2, v4, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v2, p0, Lula;->ai:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2, v5}, Landroid/widget/AutoCompleteTextView;->setInputType(I)V

    iget-object v2, p0, Lula;->ai:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v2, v1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v2, p0, Lula;->ai:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getFilter()Landroid/widget/Filter;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lula;->am:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lula;->au:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lula;->av:Landroid/widget/RadioButton;

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setSelected(Z)V

    :goto_2
    iget-object p0, p0, Lula;->c:Lurn;

    invoke-virtual {p0}, Lurn;->a()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p3, Ladj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1602d2

    invoke-direct {p3, p0, v0}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0e0269

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "agree_to_share"

    iget-boolean p0, p0, Lula;->am:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
