.class public final Laecf;
.super Lhrj;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public ag:Lcom/android/settingslib/widget/MainSwitchPreference;

.field private final ah:Ljava/util/concurrent/Executor;

.field private final ai:Ljava/util/concurrent/atomic/AtomicReference;

.field private aj:Lequn;

.field private ak:Z

.field private al:Z

.field private am:Z

.field private an:Lcom/android/settingslib/widget/BannerMessagePreference;

.field private ao:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SettingsFragment"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laecf;->d:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhrj;-><init>()V

    new-instance v0, Laeei;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    invoke-direct {v0, v1}, Laeei;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Laecf;->ah:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Labbh;->a:Labbh;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laecf;->ai:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Laecf;->aj:Lequn;

    const/4 v0, 0x2

    iput v0, p0, Laecf;->ao:I

    return-void
.end method

.method private final O()Labyw;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p0

    return-object p0
.end method

.method private final P()V
    .locals 4

    invoke-static {}, Lfvuu;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Laecf;->an:Lcom/android/settingslib/widget/BannerMessagePreference;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Laecf;->O()Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v1

    invoke-interface {v0}, Labyw;->a()Landroid/view/autofill/AutofillManager;

    invoke-interface {v0}, Labyw;->f()Lacos;

    move-result-object v0

    invoke-static {v0}, Laeeu;->a(Lacos;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-interface {v1}, Ladjt;->F()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p0, p0, Laecf;->an:Lcom/android/settingslib/widget/BannerMessagePreference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->T(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p0, p0, Laecf;->an:Lcom/android/settingslib/widget/BannerMessagePreference;

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->T(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lfvuu;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0e0157

    invoke-virtual {p0, p1, p2}, Lhrj;->F(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0e0156

    invoke-virtual {p0, p1, p2}, Lhrj;->F(ILjava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Laecf;->O()Labyw;

    move-result-object p1

    invoke-interface {p1}, Labyw;->h()Ladjt;

    move-result-object p2

    const-string v0, "profile"

    invoke-virtual {p0, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    new-instance v1, Laebu;

    invoke-direct {v1, p0, p1}, Laebu;-><init>(Laecf;Labyw;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laeep;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v0, "settings_viewgroup"

    invoke-virtual {p0, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    const-string v2, "preferences"

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-static {}, Lfvug;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f0804ac

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->I(I)V

    const v2, 0x7f150390

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->P(I)V

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    new-instance v2, Laebv;

    invoke-direct {v2, p0}, Laebv;-><init>(Laecf;)V

    iput-object v2, v0, Landroidx/preference/Preference;->o:Lhqx;

    :cond_3
    iput-boolean v1, p0, Laecf;->am:Z

    invoke-static {}, Lfvvj;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "autofill_opt_in_switch"

    invoke-virtual {p0, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/MainSwitchPreference;

    iput-object v0, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    invoke-static {}, Lfvuu;->w()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ladjt;->F()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Labyw;->a()Landroid/view/autofill/AutofillManager;

    invoke-interface {p1}, Labyw;->f()Lacos;

    move-result-object v0

    invoke-static {v0}, Laeeu;->a(Lacos;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Laecf;->am:Z

    const-string v0, "route_to_select_service_banner_key"

    invoke-virtual {p0, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/BannerMessagePreference;

    iput-object v0, p0, Laecf;->an:Lcom/android/settingslib/widget/BannerMessagePreference;

    sget-object v3, Ljxx;->b:Ljxx;

    invoke-virtual {v0, v3}, Lcom/android/settingslib/widget/BannerMessagePreference;->k(Ljxx;)V

    iget-object v0, p0, Laecf;->an:Lcom/android/settingslib/widget/BannerMessagePreference;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/BannerMessagePreference;->af(Z)V

    iget-object v0, p0, Laecf;->an:Lcom/android/settingslib/widget/BannerMessagePreference;

    const v3, 0x7f1506b4

    invoke-virtual {v0, v3}, Lcom/android/settingslib/widget/BannerMessagePreference;->ag(I)V

    iget-object v0, p0, Laecf;->an:Lcom/android/settingslib/widget/BannerMessagePreference;

    new-instance v3, Laebz;

    invoke-direct {v3, p0}, Laebz;-><init>(Laecf;)V

    invoke-virtual {v0, v3}, Lcom/android/settingslib/widget/BannerMessagePreference;->l(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Laecf;->an:Lcom/android/settingslib/widget/BannerMessagePreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->T(Z)V

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ladjt;->F()Z

    move-result v0

    iput-boolean v0, p0, Laecf;->am:Z

    :goto_2
    iget-object v0, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    iget-boolean v2, p0, Laecf;->am:Z

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object v0, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    new-instance v2, Laeca;

    invoke-direct {v2, p0, p1, p2}, Laeca;-><init>(Laecf;Labyw;Ladjt;)V

    invoke-virtual {v0, v2}, Lcom/android/settingslib/widget/MainSwitchPreference;->ah(Ljyj;)V

    invoke-direct {p0}, Laecf;->P()V

    iget-object p1, p0, Laecf;->ag:Lcom/android/settingslib/widget/MainSwitchPreference;

    iget-boolean p0, p0, Laecf;->am:Z

    xor-int/2addr p0, v1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->z(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final I(Landroid/content/Context;IILandroid/content/Intent;Z)Landroidx/preference/Preference;
    .locals 7

    invoke-static {p4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p4

    invoke-static {p4}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Laecf;->L(Landroid/content/Context;IIILewix;Z)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final J(Landroid/content/Context;IILewix;Z)Landroidx/preference/Preference;
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Laecf;->L(Landroid/content/Context;IIILewix;Z)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final K(Landroid/content/Context;IIILandroid/content/Intent;Z)Landroidx/preference/Preference;
    .locals 7

    invoke-static {p5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p5

    invoke-static {p5}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Laecf;->L(Landroid/content/Context;IIILewix;Z)Landroidx/preference/Preference;

    move-result-object p0

    return-object p0
.end method

.method public final L(Landroid/content/Context;IIILewix;Z)Landroidx/preference/Preference;
    .locals 1

    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->R(I)V

    invoke-static {}, Lfvug;->r()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, p3}, Landroidx/preference/Preference;->P(I)V

    :cond_0
    invoke-virtual {v0, p4}, Landroidx/preference/Preference;->I(I)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->H(Z)V

    new-instance p2, Laecd;

    invoke-direct {p2, p0, v0, p6, p1}, Laecd;-><init>(Laecf;Landroidx/preference/Preference;ZLandroid/content/Context;)V

    iget-object p0, p0, Laecf;->ah:Ljava/util/concurrent/Executor;

    invoke-static {p5, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final M()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Laecf;->O()Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v0

    invoke-interface {v0}, Ladjt;->z()Labbh;

    move-result-object v0

    iget-object v0, v0, Labbh;->d:Landroid/accounts/Account;

    invoke-static {v0}, Ladnl;->w(Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 3

    invoke-direct {p0}, Laecf;->O()Labyw;

    move-result-object v0

    sget-object v1, Labbh;->a:Labbh;

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v2

    invoke-interface {v2}, Ladjt;->z()Labbh;

    move-result-object v2

    invoke-virtual {v1, v2}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Labyw;->i()Lbjkl;

    move-result-object v0

    invoke-static {v0}, Laedh;->a(Lbjkl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laecf;->ak:Z

    invoke-virtual {p0}, Laecf;->M()V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lhrj;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {}, Lfvuu;->w()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Laecf;->P()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lhrj;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Laecf;->aj:Lequn;

    const/4 v0, 0x2

    invoke-static {v0}, Lacru;->a(I)I

    move-result v0

    const-string v1, "com.google.android.gms.autofill.extra.SETTINGS_SOURCE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lacru;->b(I)I

    move-result v0

    iput v0, p0, Laecf;->ao:I

    const-string v0, "initial_setup_started"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Laecf;->ak:Z

    const-string v0, "com.google.android.gms.autofill.extra.SHOW_SETTINGS_SETUP"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Laecf;->al:Z

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lhrj;->onDestroy()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Laecf;->O()Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v1

    invoke-interface {v1}, Ladjt;->F()Z

    move-result v1

    iget-boolean v2, p0, Laecf;->am:Z

    if-eq v1, v2, :cond_8

    sget-object v2, Lacrv;->a:Lacrv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lacrv;

    iput-boolean v1, v4, Lacrv;->d:Z

    iget v1, p0, Laecf;->ao:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lacrv;

    invoke-static {v1}, Lacru;->a(I)I

    move-result v1

    iput v1, v3, Lacrv;->e:I

    iget-object v1, p0, Laecf;->aj:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Laecf;->aj:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object v1, Lacrt;->a:Lacrt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrt;

    iput v3, v5, Lacrt;->c:I

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v3

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lacrt;->d:Lacrr;

    iget v3, v5, Lacrt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lacrt;->b:I

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object p0

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lacrt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lacrt;->e:Lacvu;

    iget p0, v3, Lacrt;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v3, Lacrt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lacrt;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lacrv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lacrv;->c:Lacrt;

    iget p0, v1, Lacrv;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lacrv;->b:I

    :cond_7
    invoke-interface {v0}, Labyw;->u()Lacnm;

    move-result-object p0

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laebw;

    invoke-direct {v0, v2}, Laebw;-><init>(Lfnao;)V

    invoke-virtual {p0, v0}, Lacnm;->b(Leqwa;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 17

    move-object/from16 v7, p0

    invoke-super/range {p0 .. p0}, Lhrj;->onResume()V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-direct/range {p0 .. p0}, Laecf;->O()Labyw;

    move-result-object v8

    invoke-interface {v8}, Labyw;->h()Ladjt;

    move-result-object v9

    const-string v0, "profile"

    invoke-virtual {v7, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    const-string v1, "settings_viewgroup"

    invoke-virtual {v7, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/preference/PreferenceCategory;

    invoke-interface {v9}, Ladjt;->z()Labbh;

    move-result-object v1

    sget-object v2, Labbh;->a:Labbh;

    invoke-virtual {v2, v1}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v8}, Labyw;->i()Lbjkl;

    move-result-object v1

    invoke-static {v1}, Laedh;->a(Lbjkl;)Z

    move-result v1

    if-eq v12, v1, :cond_1

    const v1, 0x7f150677

    goto :goto_0

    :cond_1
    const v1, 0x7f1506a8

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->P(I)V

    invoke-static {}, Lfvug;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f0803de

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->I(I)V

    :cond_2
    invoke-virtual {v10, v11}, Landroidx/preference/Preference;->T(Z)V

    goto/16 :goto_7

    :cond_3
    iget-object v13, v1, Labbh;->d:Landroid/accounts/Account;

    if-eqz v13, :cond_12

    iget-object v2, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Ldwbx;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Labyw;->i()Lbjkl;

    move-result-object v2

    const-string v3, "firstName"

    invoke-virtual {v2, v13, v3}, Lbjkl;->e(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    invoke-static {}, Lfvug;->r()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-direct/range {p0 .. p0}, Laecf;->O()Labyw;

    move-result-object v3

    check-cast v3, Laceo;

    iget-object v3, v3, Laceo;->O:Ldagger/internal/Provider;

    invoke-interface {v3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lecsz;

    iget-object v4, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/16 v5, 0x20

    invoke-interface {v3, v4, v5}, Lecsz;->g(Ljava/lang/String;I)Lewix;

    move-result-object v3

    new-instance v4, Laecb;

    invoke-direct {v4, v2, v0}, Laecb;-><init>(Landroid/content/Context;Landroidx/preference/Preference;)V

    iget-object v0, v7, Laecf;->ah:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    const-string v0, "datatypes_viewgroup"

    invoke-virtual {v10, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroidx/preference/PreferenceCategory;

    invoke-virtual {v14}, Landroidx/preference/PreferenceGroup;->k()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Laecf;->ai:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_6
    iget-object v0, v7, Laecf;->ai:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroidx/preference/PreferenceGroup;->af()V

    invoke-static {}, Lfvug;->r()Z

    move-result v0

    const/high16 v1, 0x10000000

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-nez v15, :cond_7

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_5

    :cond_7
    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    iget-object v0, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ladnl;->t(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    const/16 v16, 0x1

    const v2, 0x7f150328

    const v3, 0x7f150327

    const v4, 0x7f080822

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v11, v6

    move/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Laecf;->K(Landroid/content/Context;IIILandroid/content/Intent;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v0, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ladnl;->o(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/4 v6, 0x1

    const v2, 0x7f15037b

    const v3, 0x7f150324

    const v4, 0x7f08082e

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Laecf;->K(Landroid/content/Context;IIILandroid/content/Intent;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-interface {v8, v15}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->a()Laaxp;

    move-result-object v1

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    iget v0, v0, Lacnm;->d:I

    invoke-static {}, Lfvyp;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v15

    check-cast v2, Looo;

    invoke-static {v2}, Ladoa;->b(Looo;)Ladny;

    move-result-object v2

    new-instance v3, Laece;

    invoke-direct {v3, v1}, Laece;-><init>(Laaxp;)V

    invoke-virtual {v2, v3}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Laaxp;->b()Lewix;

    move-result-object v1

    :goto_2
    invoke-static {v15}, Ladnp;->b(Landroid/content/Context;)Z

    move-result v2

    if-eq v12, v2, :cond_9

    const v2, 0x7f0803cb

    goto :goto_3

    :cond_9
    const v2, 0x7f0803cc

    :goto_3
    move v4, v2

    new-instance v2, Laebx;

    invoke-direct {v2, v15, v13, v0}, Laebx;-><init>(Landroid/content/Context;Landroid/accounts/Account;I)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v5

    const/4 v6, 0x1

    const v2, 0x7f1506d8

    const v3, 0x7f150325

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-virtual/range {v0 .. v6}, Laecf;->L(Landroid/content/Context;IIILewix;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Lfvvm;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ladnl;->x()Landroid/content/Intent;

    move-result-object v5

    const/4 v6, 0x0

    const v2, 0x7f15032c

    const v3, 0x7f15032b

    const v4, 0x7f08083b

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-virtual/range {v0 .. v6}, Laecf;->K(Landroid/content/Context;IIILandroid/content/Intent;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, Lfvyv;->c()V

    invoke-static {}, Lfvug;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ladnl;->k()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v5

    const/4 v6, 0x0

    const v2, 0x7f15032d

    const v3, 0x7f15032e

    const v4, 0x7f0803f8

    move-object/from16 v0, p0

    move-object v1, v15

    invoke-virtual/range {v0 .. v6}, Laecf;->L(Landroid/content/Context;IIILewix;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v11}, Lerfn;->h()Lerfs;

    move-result-object v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_d

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_5

    :cond_d
    new-instance v11, Lerfn;

    invoke-direct {v11}, Lerfn;-><init>()V

    iget-object v0, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ladnl;->t(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x1

    const v2, 0x7f150326

    const v3, 0x7f080ae7

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Laecf;->I(Landroid/content/Context;IILandroid/content/Intent;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-interface {v8, v6}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->a()Laaxp;

    move-result-object v1

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v0

    iget v0, v0, Lacnm;->d:I

    invoke-static {}, Lfvyp;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v2, v6

    check-cast v2, Looo;

    invoke-static {v2}, Ladoa;->b(Looo;)Ladny;

    move-result-object v2

    new-instance v3, Laece;

    invoke-direct {v3, v1}, Laece;-><init>(Laaxp;)V

    invoke-virtual {v2, v3}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v1

    goto :goto_4

    :cond_e
    invoke-interface {v1}, Laaxp;->b()Lewix;

    move-result-object v1

    :goto_4
    new-instance v2, Laeby;

    invoke-direct {v2, v6, v13, v0}, Laeby;-><init>(Landroid/content/Context;Landroid/accounts/Account;I)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    const/4 v5, 0x1

    const v2, 0x7f150325

    const v3, 0x7f080a84

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Laecf;->J(Landroid/content/Context;IILewix;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v0, v13, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Ladnl;->o(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const v2, 0x7f15074f

    const v3, 0x7f08097e

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Laecf;->I(Landroid/content/Context;IILandroid/content/Intent;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Lfvvm;->g()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ladnl;->x()Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x0

    const v2, 0x7f150323

    const v3, 0x7f0809f8

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Laecf;->I(Landroid/content/Context;IILandroid/content/Intent;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, Lfvug;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Ladnl;->k()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v4

    const/4 v5, 0x0

    const v2, 0x7f15032d

    const v3, 0x7f080a49

    move-object/from16 v0, p0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Laecf;->J(Landroid/content/Context;IILewix;Z)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v11, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v11}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_5
    const/4 v11, 0x0

    :goto_6
    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v11, v1, :cond_11

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    invoke-virtual {v14, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v10, v12}, Landroidx/preference/Preference;->T(Z)V

    goto :goto_7

    :cond_12
    iget-object v1, v1, Labbh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/preference/Preference;->T(Z)V

    :goto_7
    invoke-static {}, Lfvvj;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lfvuu;->w()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct/range {p0 .. p0}, Laecf;->P()V

    return-void

    :cond_13
    const-string v0, "autofill_opt_in_switch"

    invoke-virtual {v7, v0}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-interface {v9}, Ladjt;->F()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    xor-int/2addr v1, v12

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->z(Z)V

    :cond_14
    :goto_8
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lhrj;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Laecf;->aj:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laecf;->aj:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v0}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Laecf;->ao:I

    invoke-static {v0}, Lacru;->a(I)I

    move-result v0

    const-string v1, "com.google.android.gms.autofill.extra.SETTINGS_SOURCE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, p0, Laecf;->ak:Z

    const-string v1, "initial_setup_started"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Laecf;->al:Z

    const-string v0, "com.google.android.gms.autofill.extra.SHOW_SETTINGS_SETUP"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lhrj;->onStart()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Laecf;->ak:Z

    if-nez v0, :cond_3

    iget v0, p0, Laecf;->ao:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Laecf;->al:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, Lfvvj;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Laecf;->O()Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v0

    invoke-interface {v0}, Ladjt;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Laecf;->N()V

    :cond_3
    :goto_0
    return-void
.end method
