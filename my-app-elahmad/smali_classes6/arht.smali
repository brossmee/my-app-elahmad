.class public final Larht;
.super Lhrj;


# instance fields
.field public ag:Larer;

.field public ah:Larfs;

.field private ai:Lcom/google/android/gms/drivingmode/GearPreference;

.field private aj:Lcom/google/android/gms/drivingmode/ToggleButtonPreference;

.field private ak:Landroidx/preference/Preference;

.field private final al:Larfr;

.field public d:Larfl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhrj;-><init>()V

    new-instance v0, Larhs;

    invoke-direct {v0, p0}, Larhs;-><init>(Larht;)V

    iput-object v0, p0, Larht;->al:Larfr;

    return-void
.end method

.method private final K(Larhn;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/drivingmode/DrivingModeSettingsActivityImpl;

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/DrivingModeSettingsActivityImpl;->l:Larhn;

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Larer;

    invoke-direct {p2, p1}, Larer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Larht;->ag:Larer;

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Larfs;

    invoke-direct {p2, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Larht;->ah:Larfs;

    invoke-virtual {p2}, Larfs;->e()V

    const p1, 0x7f19009c

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const p2, 0x7f15058e

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/drivingmode/GearPreference;

    iput-object p2, p0, Larht;->ai:Lcom/google/android/gms/drivingmode/GearPreference;

    const p2, 0x7f150590

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;

    iput-object p2, p0, Larht;->aj:Lcom/google/android/gms/drivingmode/ToggleButtonPreference;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->H(Z)V

    const p2, 0x7f15058a

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Larht;->ak:Landroidx/preference/Preference;

    return-void
.end method

.method public final I()Laria;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Larhz;

    invoke-interface {p0}, Larhz;->b()Laria;

    move-result-object p0

    return-object p0
.end method

.method public final J()V
    .locals 6

    iget-object v0, p0, Larht;->ah:Larfs;

    invoke-virtual {v0}, Larfs;->b()Larfi;

    move-result-object v0

    invoke-virtual {v0}, Larfi;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Larht;->ah:Larfs;

    invoke-virtual {v0}, Larfs;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    invoke-virtual {v0}, Lamhy;->a()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Larht;->ah:Larfs;

    sget-object v3, Larii;->e:Larii;

    invoke-virtual {v0, v3}, Larfs;->y(Larii;)Z

    :cond_0
    iget-object v0, p0, Larht;->aj:Lcom/google/android/gms/drivingmode/ToggleButtonPreference;

    invoke-static {}, Lfwgr;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p0, Larht;->ah:Larfs;

    invoke-virtual {v3}, Larfs;->b()Larfi;

    move-result-object v3

    invoke-virtual {v3}, Larfi;->a()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Larht;->aj:Lcom/google/android/gms/drivingmode/ToggleButtonPreference;

    new-instance v3, Larhr;

    invoke-direct {v3, p0}, Larhr;-><init>(Larht;)V

    iput-object v3, v0, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->c:Larhr;

    iget-object v3, p0, Larht;->ah:Larfs;

    invoke-virtual {v3}, Larfs;->r()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/drivingmode/ToggleButtonPreference;->l(Z)V

    iget-object v0, p0, Larht;->ah:Larfs;

    invoke-virtual {v0}, Larfs;->b()Larfi;

    move-result-object v0

    invoke-virtual {v0}, Larfi;->a()I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_3

    const v2, 0x7f150551

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Larfi;->a()I

    move-result v3

    if-ne v3, v2, :cond_4

    const v2, 0x7f150552

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Larfi;->a()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    const v2, 0x7f150555

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Larfi;->a()I

    move-result v2

    if-ne v2, v1, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Larfi;->d(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_2

    :cond_6
    const v2, 0x7f150553

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v3, p0, Larht;->ai:Lcom/google/android/gms/drivingmode/GearPreference;

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Larht;->ai:Lcom/google/android/gms/drivingmode/GearPreference;

    new-instance v3, Larho;

    invoke-direct {v3, p0}, Larho;-><init>(Larht;)V

    iput-object v3, v2, Landroidx/preference/Preference;->o:Lhqx;

    invoke-virtual {v0}, Larfi;->c()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Larht;->ai:Lcom/google/android/gms/drivingmode/GearPreference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/drivingmode/GearPreference;->af(Larhp;)V

    iget-object v0, p0, Larht;->ai:Lcom/google/android/gms/drivingmode/GearPreference;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/drivingmode/GearPreference;->l(Z)V

    goto :goto_3

    :cond_7
    iget-object v2, p0, Larht;->ai:Lcom/google/android/gms/drivingmode/GearPreference;

    new-instance v3, Larhp;

    invoke-direct {v3, p0, v0}, Larhp;-><init>(Larht;Landroid/content/Intent;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/drivingmode/GearPreference;->af(Larhp;)V

    iget-object v0, p0, Larht;->ai:Lcom/google/android/gms/drivingmode/GearPreference;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/drivingmode/GearPreference;->l(Z)V

    :goto_3
    invoke-static {}, Lfwgr;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Larht;->ak:Landroidx/preference/Preference;

    iget-object v2, p0, Larht;->ah:Larfs;

    invoke-virtual {v2}, Larfs;->b()Larfi;

    move-result-object v2

    invoke-virtual {v2}, Larfi;->a()I

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move v1, v4

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    :cond_9
    iget-object v0, p0, Larht;->ak:Landroidx/preference/Preference;

    new-instance v1, Larhq;

    invoke-direct {v1, p0}, Larhq;-><init>(Larht;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Larht;->ah:Larfs;

    invoke-virtual {v1}, Larfs;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f15055a

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Larht;->ah:Larfs;

    invoke-virtual {v1}, Larfs;->o()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f150548

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f150736

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object p0, p0, Larht;->ak:Landroidx/preference/Preference;

    new-instance v1, Lequi;

    const-string v2, ", "

    invoke-direct {v1, v2}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Larht;->J()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lhrj;->onDestroy()V

    iget-object p0, p0, Larht;->ah:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lhrj;->onPause()V

    const/4 v0, 0x0

    iput-object v0, p0, Larht;->d:Larfl;

    iget-object v1, p0, Larht;->ah:Larfs;

    invoke-virtual {v1, v0}, Larfs;->i(Larfr;)V

    invoke-direct {p0, v0}, Larht;->K(Larhn;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lhrj;->onResume()V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeSettingsFragment#onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Larht;->ag:Larer;

    sget-object v1, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hu:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p0, Larht;->ah:Larfs;

    iget-object v1, p0, Larht;->al:Larfr;

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    invoke-virtual {p0}, Larht;->I()Laria;

    move-result-object v0

    const v1, 0x7f150545

    invoke-virtual {v0, v1}, Laria;->d(I)V

    new-instance v0, Larhn;

    invoke-direct {v0, p0}, Larhn;-><init>(Larht;)V

    invoke-direct {p0, v0}, Larht;->K(Larhn;)V

    return-void
.end method
