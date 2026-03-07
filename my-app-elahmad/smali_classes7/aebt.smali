.class public final Laebt;
.super Lhrj;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final ag:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PreferencesFragment"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laebt;->d:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhrj;-><init>()V

    new-instance v0, Laeei;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    invoke-direct {v0, v1}, Laeei;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Laebt;->ag:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfvuu;->x()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f15075d

    invoke-virtual {p1, v0}, Lojo;->setTitle(I)V

    :cond_1
    const p1, 0x7f0e0155

    invoke-virtual {p0, p1, p2}, Lhrj;->F(ILjava/lang/String;)V

    return-void
.end method

.method public final I(Landroidx/preference/SwitchPreference;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laedm;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H(Z)V

    const p0, 0x7f150337

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->P(I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H(Z)V

    const p0, 0x7f150392

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->P(I)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/4 p3, 0x1

    if-eq p1, p3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v0

    const-string v1, "sync_settings_switch"

    invoke-virtual {p0, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/SwitchPreference;

    if-nez p2, :cond_1

    invoke-virtual {v1, p3}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {p0, v1}, Laebt;->I(Landroidx/preference/SwitchPreference;)V

    return-void

    :cond_1
    invoke-static {}, Lfvyp;->d()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xd

    if-eqz v2, :cond_3

    check-cast p1, Looo;

    invoke-static {p1}, Ladoa;->b(Looo;)Ladny;

    move-result-object p1

    invoke-static {v4}, Laclh;->a(I)I

    move-result v2

    if-ne p2, v2, :cond_2

    move v3, p3

    :cond_2
    new-instance p2, Laebs;

    invoke-direct {p2, v0, p3, v3}, Laebs;-><init>(Ladjt;ZZ)V

    invoke-virtual {p1, p2}, Ladny;->b(Ladnv;)Lewix;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v4}, Laclh;->a(I)I

    move-result p1

    if-ne p2, p1, :cond_4

    goto :goto_0

    :cond_4
    move p3, v3

    :goto_0
    invoke-interface {v0, p3}, Ladjt;->O(Z)Lewix;

    move-result-object p1

    :goto_1
    new-instance p2, Laebr;

    invoke-direct {p2, p0, v1}, Laebr;-><init>(Laebt;Landroidx/preference/SwitchPreference;)V

    iget-object p0, p0, Laebt;->ag:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onResume()V
    .locals 14

    invoke-super {p0}, Lhrj;->onResume()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    invoke-interface {v1}, Labyw;->h()Ladjt;

    move-result-object v1

    invoke-static {v0}, Laedm;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v0}, Laedm;->b(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0}, Laedm;->d(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v0}, Laedm;->c(Landroid/content/Context;)Z

    move-result v5

    invoke-static {}, Lfvww;->i()Z

    move-result v6

    invoke-static {}, Lfvys;->d()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v4, :cond_0

    if-eqz v5, :cond_5

    move v5, v9

    :cond_0
    const-string v10, "preferences_biometrics_section"

    invoke-virtual {p0, v10}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v10

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/preference/PreferenceCategory;

    invoke-virtual {v10, v9}, Landroidx/preference/Preference;->T(Z)V

    const-string v11, ""

    const v12, 0x7f150392

    if-eqz v4, :cond_2

    const-string v4, "payment_info_switch"

    invoke-virtual {v10, v4}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/preference/SwitchPreference;

    const v13, 0x7f150399

    invoke-virtual {v4, v13}, Landroidx/preference/Preference;->R(I)V

    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->T(Z)V

    invoke-interface {v1}, Ladjt;->L()Z

    move-result v13

    invoke-virtual {v4, v13}, Landroidx/preference/TwoStatePreference;->k(Z)V

    new-instance v13, Laebl;

    invoke-direct {v13, v1}, Laebl;-><init>(Ladjt;)V

    iput-object v13, v4, Landroidx/preference/Preference;->n:Lhqw;

    if-eqz v3, :cond_1

    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {v4, v11}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v8}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {v4, v12}, Landroidx/preference/Preference;->P(I)V

    :cond_2
    :goto_0
    if-eqz v5, :cond_5

    const-string v4, "credentials_switch"

    invoke-virtual {v10, v4}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/preference/SwitchPreference;

    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->T(Z)V

    invoke-interface {v1}, Ladjt;->G()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/preference/TwoStatePreference;->k(Z)V

    new-instance v5, Laebm;

    invoke-direct {v5, v1}, Laebm;-><init>(Ladjt;)V

    iput-object v5, v4, Landroidx/preference/Preference;->n:Lhqw;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->H(Z)V

    invoke-virtual {v4, v11}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, Landroidx/preference/Preference;->H(Z)V

    if-eqz v3, :cond_4

    const v12, 0x7f150391

    :cond_4
    invoke-virtual {v4, v12}, Landroidx/preference/Preference;->P(I)V

    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    const-string v2, "preferences_display_section"

    invoke-virtual {p0, v2}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v9}, Landroidx/preference/Preference;->T(Z)V

    const-string v3, "inline_suggestion_switch"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/preference/SwitchPreference;

    :try_start_0
    invoke-interface {v1}, Ladjt;->E()Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    new-instance v4, Laebn;

    invoke-direct {v4, v1}, Laebn;-><init>(Ladjt;)V

    iput-object v4, v3, Landroidx/preference/Preference;->n:Lhqw;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Laebt;->d:Lamuu;

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Lamuu;->g(Ljava/util/logging/Level;)Lertf;

    move-result-object v4

    invoke-interface {v4, v3}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const/16 v4, 0x58e

    invoke-interface {v3, v4}, Lertf;->aj(I)Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Failed to retrieve inline suggestion settings."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->T(Z)V

    :cond_6
    :goto_2
    if-eqz v7, :cond_7

    const-string v2, "preferences_sync_section"

    invoke-virtual {p0, v2}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v9}, Landroidx/preference/Preference;->T(Z)V

    const-string v3, "sync_settings_switch"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/preference/SwitchPreference;

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->H(Z)V

    invoke-interface {v1}, Ladjt;->i()Lewix;

    move-result-object v3

    new-instance v4, Laebp;

    invoke-direct {v4, p0, v2}, Laebp;-><init>(Laebt;Landroidx/preference/SwitchPreference;)V

    iget-object v5, p0, Laebt;->ag:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v5}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    new-instance v3, Laebo;

    invoke-direct {v3, p0, v2, v0, v1}, Laebo;-><init>(Laebt;Landroidx/preference/SwitchPreference;Landroid/content/Context;Ladjt;)V

    iput-object v3, v2, Landroidx/preference/Preference;->n:Lhqw;

    :cond_7
    invoke-static {}, Lfvuu;->x()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    const v0, 0x7f15075d

    invoke-virtual {p0, v0}, Lojo;->setTitle(I)V

    :cond_9
    :goto_3
    return-void
.end method
