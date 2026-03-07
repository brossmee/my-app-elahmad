.class public final Lxad;
.super Lhrj;

# interfaces
.implements Lhqx;
.implements Lhqw;


# instance fields
.field public ag:Landroid/content/Context;

.field public ah:Ljava/lang/String;

.field private ai:Lwzo;

.field private aj:Landroidx/preference/SwitchPreference;

.field private ak:Lwzp;

.field private al:Landroidx/preference/SwitchPreference;

.field private am:Ljava/lang/String;

.field public d:Lxaz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhrj;-><init>()V

    return-void
.end method

.method private final I()Z
    .locals 0

    iget-object p0, p0, Lxad;->ag:Landroid/content/Context;

    invoke-static {p0}, Lxat;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    iget-object p1, p0, Lhrj;->a:Lhru;

    iget-object p1, p1, Lhru;->a:Landroid/content/Context;

    iput-object p1, p0, Lxad;->ag:Landroid/content/Context;

    new-instance p1, Lwzo;

    iget-object p2, p0, Lxad;->ag:Landroid/content/Context;

    invoke-direct {p1, p2}, Lwzo;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lxad;->ai:Lwzo;

    const p1, 0x7f1900b5

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    new-instance p1, Lxaz;

    iget-object p2, p0, Lxad;->ag:Landroid/content/Context;

    invoke-direct {p1, p2}, Lxaz;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lxad;->d:Lxaz;

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "autofill_permission_state"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/SwitchPreference;

    iput-object p2, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    const-string p2, "placeholder_for_description"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    const v0, 0x7f1526a8

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1526a9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lxac;

    invoke-direct {v3, p0}, Lxac;-><init>(Lxad;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v4, 0x21

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    new-instance v0, Lwzp;

    iget-object v1, p0, Lxad;->ag:Landroid/content/Context;

    invoke-direct {v0, v1}, Lwzp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxad;->ak:Lwzp;

    new-instance v0, Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lxad;->ag:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    iput-object p0, v0, Landroidx/preference/Preference;->n:Lhqw;

    const-string v1, "browser_permission_state"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/preference/Preference;->w:Z

    const v1, 0x7f1526b4

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    const v1, 0x7f1526b5

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    invoke-direct {p0}, Lxad;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    const v1, 0x7f1526ab

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    iput-object p0, v0, Landroidx/preference/Preference;->n:Lhqw;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    return-void
.end method

.method public final a(Landroidx/preference/Preference;)Z
    .locals 5

    iget-object v0, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lxad;->ag:Landroid/content/Context;

    invoke-static {p1}, Lxat;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lxaf;

    invoke-direct {p1}, Lxaf;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "AutofillServiceTurningOnDialogFragment"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxad;->d:Lxaz;

    iget-object v0, p0, Lxad;->ag:Landroid/content/Context;

    iget-object v2, p0, Lxad;->ah:Ljava/lang/String;

    sget-object v3, Lxaz;->a:Lameo;

    new-instance v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v4, 0x13

    invoke-static {v4, v3}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_1
    new-instance v2, Lxay;

    invoke-direct {v2, v3, v1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {p1, v0, v2}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object p0, p0, Lxad;->ai:Lwzo;

    invoke-virtual {p0}, Lwzo;->f()V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lxad;->d:Lxaz;

    iget-object v0, p0, Lxad;->ag:Landroid/content/Context;

    iget-object v2, p0, Lxad;->ah:Ljava/lang/String;

    sget-object v3, Lxaz;->a:Lameo;

    new-instance v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v4, 0x14

    invoke-static {v4, v3}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v2, :cond_3

    invoke-static {v2, v3}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_3
    new-instance v2, Lxay;

    invoke-direct {v2, v3, v1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {p1, v0, v2}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object p0, p0, Lxad;->ai:Lwzo;

    invoke-virtual {p0}, Lwzo;->e()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lxad;->ag:Landroid/content/Context;

    invoke-static {p1}, Lxau;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lxak;

    invoke-direct {p1}, Lxak;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "DefaultBrowserSelectionDialogFragment"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lxad;->d:Lxaz;

    iget-object v0, p0, Lxad;->ag:Landroid/content/Context;

    iget-object v2, p0, Lxad;->am:Ljava/lang/String;

    sget-object v3, Lxaz;->a:Lameo;

    new-instance v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v4, 0x20

    invoke-static {v4, v3}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v2, :cond_6

    invoke-static {v2, v3}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_6
    new-instance v2, Lxay;

    invoke-direct {v2, v3, v1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {p1, v0, v2}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object p0, p0, Lxad;->ak:Lwzp;

    invoke-virtual {p0}, Lwzp;->d()V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lxad;->d:Lxaz;

    iget-object v0, p0, Lxad;->ag:Landroid/content/Context;

    iget-object v2, p0, Lxad;->am:Ljava/lang/String;

    sget-object v3, Lxaz;->a:Lameo;

    new-instance v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v4, 0x21

    invoke-static {v4, v3}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_8
    new-instance v2, Lxay;

    invoke-direct {v2, v3, v1}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {p1, v0, v2}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object p0, p0, Lxad;->ak:Lwzp;

    invoke-virtual {p0}, Lwzp;->c()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    return v1
.end method

.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p2, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lxad;->ag:Landroid/content/Context;

    invoke-static {p0}, Lxat;->c(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p2, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lxad;->ag:Landroid/content/Context;

    invoke-static {p0}, Lxau;->c(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lhrj;->onPause()V

    invoke-direct {p0}, Lxad;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    :cond_0
    iget-object p0, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    iput-object v1, p0, Landroidx/preference/Preference;->o:Lhqx;

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lhrj;->onResume()V

    iget-object v0, p0, Lxad;->ag:Landroid/content/Context;

    invoke-static {v0}, Lxat;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxad;->ah:Ljava/lang/String;

    iget-object v1, p0, Lxad;->d:Lxaz;

    iget-object v2, p0, Lxad;->ag:Landroid/content/Context;

    sget-object v3, Lxaz;->a:Lameo;

    new-instance v3, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v3}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v4, 0x12

    invoke-static {v4, v3}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_0
    new-instance v0, Lxay;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {v1, v2, v0}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    invoke-direct {p0}, Lxad;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Lxad;->aj:Landroidx/preference/SwitchPreference;

    iput-object p0, v0, Landroidx/preference/Preference;->o:Lhqx;

    iget-object v2, p0, Lxad;->ai:Lwzo;

    invoke-virtual {v2}, Lwzo;->k()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_1
    iget-object v0, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Lxad;->al:Landroidx/preference/SwitchPreference;

    iput-object p0, v0, Landroidx/preference/Preference;->o:Lhqx;

    iget-object v1, p0, Lxad;->ak:Lwzp;

    invoke-virtual {v1}, Lwzp;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object v0, p0, Lxad;->ag:Landroid/content/Context;

    invoke-static {v0}, Lxau;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxad;->am:Ljava/lang/String;

    return-void
.end method
