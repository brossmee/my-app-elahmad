.class public final synthetic Luii;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luil;


# direct methods
.method public synthetic constructor <init>(Luil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luii;->a:Luil;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object p0, p0, Luii;->a:Luil;

    iget-object v1, p0, Luil;->b:Lufd;

    invoke-virtual {v1}, Lufd;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Luil;->ag:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Luil;->ah:Landroid/widget/ImageView;

    const v2, 0x7f0809f7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Luil;->ai:Landroid/widget/TextView;

    iget-object v2, p0, Luil;->b:Lufd;

    iget-object v2, v2, Lufd;->e:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1508b2

    invoke-virtual {p0, v3, v2}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_1

    iget-object v3, p0, Luil;->aj:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Luil;->ak:Landroid/widget/TextView;

    const v4, 0x7f150856

    invoke-virtual {p0, v4}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Luil;->ak:Landroid/widget/TextView;

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_1
    iget-boolean v3, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-nez v3, :cond_4

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p0, Luil;->aj:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Luil;->ak:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Luil;->ak:Landroid/widget/TextView;

    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v3, p0, Luil;->aj:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Luil;->ak:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Luil;->aj:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Luil;->ak:Landroid/widget/TextView;

    const v4, 0x7f1508ae

    invoke-virtual {p0, v4}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Luil;->ak:Landroid/widget/TextView;

    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Luil;->b:Lufd;

    iget-object v4, v4, Lufd;->f:Landroid/graphics/Bitmap;

    invoke-static {v3, p1, v4}, Luru;->b(Landroid/content/Context;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Landroid/graphics/Bitmap;)Luru;

    move-result-object v4

    iget-object v5, p0, Luil;->al:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const v6, 0x7f1506b4

    if-nez v5, :cond_6

    const-string v5, "null"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const v5, 0x7f150855

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v5, v4}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0, v6}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result v5

    const/4 v7, 0x2

    const v8, 0x7f1508df

    const/4 v9, 0x1

    if-eqz v5, :cond_a

    if-nez v1, :cond_8

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    if-nez v1, :cond_7

    iget-object v1, p0, Luil;->aq:Landroid/widget/TextView;

    iget-object v3, p0, Luil;->aw:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f150858

    invoke-virtual {p0, v4, v3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Luil;->as:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Luil;->am:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v6}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    goto/16 :goto_5

    :cond_7
    iget-object v1, p0, Luil;->aq:Landroid/widget/TextView;

    iget-object v4, p0, Luil;->aw:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f15085a

    invoke-virtual {p0, v5, v4}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Luil;->ar:Landroid/widget/TextView;

    new-instance v4, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v4}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v5, 0x7f150684

    invoke-virtual {p0, v5}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0c00d7

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    invoke-virtual {p0, p1, v8}, Luil;->x(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Luik;

    invoke-direct {v10, p0}, Luik;-><init>(Luil;)V

    invoke-static {v3, v4, v5, v8, v10}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->e(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v3, 0x7f150859

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v5, v7, [Ljava/lang/CharSequence;

    iget-object v8, p0, Luil;->aw:Ljava/lang/String;

    aput-object v8, v5, v0

    aput-object v4, v5, v9

    invoke-static {v3, v5}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Luil;->as:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Luil;->am:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v6}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    goto/16 :goto_5

    :cond_8
    iget-boolean v1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Luil;->aq:Landroid/widget/TextView;

    iget-object v3, p0, Luil;->aw:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f150857

    invoke-virtual {p0, v5, v3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Luil;->z(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    iget-object v1, p0, Luil;->as:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Luil;->am:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    iget-object v1, p0, Luil;->aq:Landroid/widget/TextView;

    iget-object v3, p0, Luil;->aw:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v8, v3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Luil;->z(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    invoke-virtual {p0, p1}, Luil;->A(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    iget-object v1, p0, Luil;->as:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Luil;->am:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0, p1}, Luil;->z(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    iget-boolean v1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-nez v1, :cond_b

    iget-object v1, p0, Luil;->aq:Landroid/widget/TextView;

    iget-object v3, p0, Luil;->aw:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f150869

    invoke-virtual {p0, v5, v3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0, p1}, Luil;->A(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    iget-object v1, p0, Luil;->aq:Landroid/widget/TextView;

    iget-object v3, p0, Luil;->aw:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v8, v3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v1, p0, Luil;->b:Lufd;

    iget-object v1, v1, Lufd;->I:Lucz;

    iget-object v3, v1, Lucz;->b:Lequn;

    iget-object v1, v1, Lucz;->a:Lequn;

    invoke-virtual {p0, v3, v1, p1}, Luil;->y(Lequn;Lequn;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    iget-object v1, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Luil;->as:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Luil;->am:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v4}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v1, p0, Luil;->b:Lufd;

    iget-boolean v1, v1, Lufd;->V:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Luil;->aq:Landroid/widget/TextView;

    iget-object v3, p0, Luil;->aw:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1508e8

    invoke-virtual {p0, v4, v3}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Luil;->b:Lufd;

    iget-object v1, v1, Lufd;->I:Lucz;

    iget-object v3, v1, Lucz;->b:Lequn;

    iget-object v1, v1, Lucz;->a:Lequn;

    invoke-virtual {p0, v3, v1, p1}, Luil;->y(Lequn;Lequn;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V

    iget-object v1, p0, Luil;->am:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    iget-object v1, p0, Luil;->ao:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Luhx;

    invoke-direct {v2, p0}, Luhx;-><init>(Luil;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Luil;->ap:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Luhy;

    invoke-direct {v2, p0}, Luhy;-><init>(Luil;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Luil;->b:Lufd;

    iget-object v1, v1, Lufd;->P:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    const v2, 0x7f0c00d8

    const v3, 0x7f1508ee

    if-eqz v1, :cond_c

    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Luil;->ar:Landroid/widget/TextView;

    new-instance v4, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v4}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {p0, p1, v2}, Luil;->x(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Luhw;

    invoke-direct {v6, p0}, Luhw;-><init>(Luil;)V

    invoke-static {v5, v3, v1, v2, v6}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->e(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f1508eb

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Luil;->ar:Landroid/widget/TextView;

    new-instance v6, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v6}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0c00d6

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    invoke-virtual {p0, p1, v6}, Luil;->x(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;I)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Luic;

    invoke-direct {v6, p0}, Luic;-><init>(Luil;)V

    invoke-static {v5, v2, v1, p1, v6}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->e(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const p1, 0x7f1508ea

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v7, [Ljava/lang/CharSequence;

    aput-object v3, v1, v0

    aput-object v2, v1, v9

    invoke-static {p1, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Luil;->au:Landroid/widget/TextView;

    sget-object v1, Lupp;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lupp;

    iget-object v2, p0, Luil;->b:Lufd;

    iget-object v2, v2, Lufd;->P:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lupp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luil;->at:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Luil;->ar:Landroid/widget/TextView;

    new-instance v4, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v4}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    invoke-virtual {p0, p1, v2}, Luil;->x(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Luie;

    invoke-direct {v2, p0}, Luie;-><init>(Luil;)V

    invoke-static {v5, v3, v1, p1, v2}, Lcom/google/android/gms/identity/common/ui/util/UiTextUtil;->e(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const p1, 0x7f1508e9

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v9, [Ljava/lang/CharSequence;

    aput-object v3, v1, v0

    invoke-static {p1, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Luil;->ar:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Luil;->an:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Luil;->am:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Luhx;

    invoke-direct {v0, p0}, Luhx;-><init>(Luil;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Luil;->av:Landroid/view/View;

    new-instance v0, Lurg;

    invoke-direct {v0, p1}, Lurg;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Luil;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p1, p0, Luil;->av:Landroid/view/View;

    invoke-virtual {v0, p1}, Lurg;->b(Landroid/view/View;)V

    iget-object p0, p0, Luil;->a:Luro;

    invoke-virtual {v0, p0}, Lurg;->a(Luro;)V

    return-void
.end method
