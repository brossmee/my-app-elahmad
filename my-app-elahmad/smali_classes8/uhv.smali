.class public final Luhv;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lufd;

.field public ag:Landroid/widget/AutoCompleteTextView;

.field public ah:Lcom/google/android/material/button/MaterialButton;

.field public ai:Lergd;

.field public aj:Z

.field private ak:Luro;

.field private al:Landroid/view/View;

.field private am:Landroid/view/View;

.field private an:Landroid/widget/TextView;

.field private ao:Landroid/widget/TextView;

.field private ap:Landroid/widget/TextView;

.field private aq:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field private ar:Landroid/widget/TextView;

.field private as:Landroid/widget/TextView;

.field private at:Landroid/widget/RadioButton;

.field private au:Landroid/widget/RadioButton;

.field public b:Lvwd;

.field public c:Lurn;

.field public d:Lcom/google/android/material/textfield/TextInputLayout;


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

    const-class p1, Luro;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Luro;

    iput-object p1, p0, Luhv;->ak:Luro;

    const-class p1, Lufd;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufd;

    iput-object p1, p0, Luhv;->a:Lufd;

    const-string p1, "AssistedSignInSelectPhoneNumberFragment"

    invoke-static {p1}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Luhv;->a:Lufd;

    iget-object v1, v1, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-static {v1, p1, v0}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    iget-object v1, p0, Luhv;->a:Lufd;

    iget-object v1, v1, Lufd;->H:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    invoke-static {v1, p1, v0}, Lupt;->c(Ljava/lang/Object;Lamuu;Ljava/util/List;)V

    invoke-static {p1, v0}, Lupt;->a(Lamuu;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Luhv;->a:Lufd;

    iget-object v0, p1, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v1, p0, Luhv;->an:Landroid/widget/TextView;

    iget-object p1, p1, Lufd;->e:Ljava/lang/String;

    const v2, 0x7f150869

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luhv;->ao:Landroid/widget/TextView;

    iget-object v1, p0, Luhv;->a:Lufd;

    iget-object v1, v1, Lufd;->e:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1508ec

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Luhv;->ap:Landroid/widget/TextView;

    new-instance v2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v2, 0x7f150715

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Luhr;

    invoke-direct {v4, p0}, Luhr;-><init>(Luhv;)V

    const-string v5, "https://support.google.com/accounts?p=3P-siwg"

    invoke-static {v3, v1, v2, v5, v4}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->c(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v2, 0x7f1508ed

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v4}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Luhv;->ap:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Luhv;->a:Lufd;

    iget-object v1, v1, Lufd;->f:Landroid/graphics/Bitmap;

    invoke-static {p1, v0, v1}, Luru;->b(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Landroid/graphics/Bitmap;)Luru;

    move-result-object p1

    iget-object v1, p0, Luhv;->aq:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v2, p0, Luhv;->a:Lufd;

    iget-object v2, v2, Lufd;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lurd;->b(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Ljava/lang/String;)V

    iget-object v1, p0, Luhv;->aq:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Luhv;->ar:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luhv;->as:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luhv;->at:Landroid/widget/RadioButton;

    new-instance v0, Luhn;

    invoke-direct {v0, p0}, Luhn;-><init>(Luhv;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    iget-object v0, p0, Luhv;->a:Lufd;

    iget-object v0, v0, Lufd;->H:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lupp;->a:Lbftq;

    invoke-virtual {v2}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lupp;

    invoke-virtual {v2, v1}, Lupp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerfz;->g()Lergd;

    move-result-object p1

    iput-object p1, p0, Luhv;->ai:Lergd;

    invoke-virtual {p1}, Lergd;->v()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerfg;->v()Lerfs;

    move-result-object p1

    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0279

    invoke-direct {v0, v1, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iget-object v1, p0, Luhv;->ag:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1, v5}, Landroid/widget/AutoCompleteTextView;->setInputType(I)V

    iget-object v1, p0, Luhv;->ag:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, Luhv;->ag:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getFilter()Landroid/widget/Filter;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luhv;->au:Landroid/widget/RadioButton;

    new-instance v1, Luho;

    invoke-direct {v1, p0}, Luho;-><init>(Luhv;)V

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Luhv;->ah:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Luhp;

    invoke-direct {v1, p0}, Luhp;-><init>(Luhv;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Luhv;->al:Landroid/view/View;

    new-instance v1, Lurg;

    invoke-direct {v1, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Luhv;->am:Landroid/view/View;

    invoke-virtual {v1, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Luhv;->al:Landroid/view/View;

    invoke-virtual {v1, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Luhv;->ak:Luro;

    invoke-virtual {v1, p1}, Lurg;->a(Luro;)V

    new-instance p1, Lvwd;

    sget-object v1, Lbfta;->g:Lbfta;

    iget-object v2, p0, Luhv;->a:Lufd;

    iget-object v2, v2, Lufd;->h:Ljava/lang/String;

    invoke-direct {p1, p0, v1, v2, v0}, Lvwd;-><init>(Landroid/support/v4/app/Fragment;Lbfta;Ljava/lang/String;Lbfte;)V

    iput-object p1, p0, Luhv;->b:Lvwd;

    new-instance p1, Lurn;

    new-instance v0, Luhs;

    invoke-direct {v0, p0}, Luhs;-><init>(Luhv;)V

    invoke-direct {p1, p0, v0}, Lurn;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/Runnable;)V

    iput-object p1, p0, Luhv;->c:Lurn;

    invoke-virtual {p1}, Lurn;->a()V

    iput-boolean v3, p0, Luhv;->aj:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e023f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0d5f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Luhu;

    invoke-direct {p3, p0}, Luhu;-><init>(Luhv;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b16d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luhv;->al:Landroid/view/View;

    const p2, 0x7f0b1500

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Luhv;->am:Landroid/view/View;

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luhv;->an:Landroid/widget/TextView;

    const p2, 0x7f0b0ec9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luhv;->ao:Landroid/widget/TextView;

    const p2, 0x7f0b0ffe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luhv;->ap:Landroid/widget/TextView;

    const p2, 0x7f0b0a3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object p2, p0, Luhv;->aq:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const p2, 0x7f0b0a27

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luhv;->ar:Landroid/widget/TextView;

    const p2, 0x7f0b0a3c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Luhv;->as:Landroid/widget/TextView;

    const p2, 0x7f0b0b24

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Luhv;->at:Landroid/widget/RadioButton;

    const p2, 0x7f0b1a50

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Luhv;->d:Lcom/google/android/material/textfield/TextInputLayout;

    const p2, 0x7f0b1a4f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/AutoCompleteTextView;

    iput-object p2, p0, Luhv;->ag:Landroid/widget/AutoCompleteTextView;

    const p2, 0x7f0b1091

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Luhv;->au:Landroid/widget/RadioButton;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Luhv;->ah:Lcom/google/android/material/button/MaterialButton;

    return-object p1
.end method
