.class public final Larfh;
.super Lhrj;


# instance fields
.field public ag:Larfs;

.field public ah:Landroidx/preference/SwitchPreference;

.field public ai:Landroidx/preference/SwitchPreference;

.field public aj:Landroidx/preference/SwitchPreference;

.field public ak:Landroidx/preference/SwitchPreference;

.field private al:Lardu;

.field private am:Landroidx/preference/Preference;

.field private an:Landroidx/preference/SwitchPreference;

.field private ao:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

.field private final ap:Larfr;

.field public d:Larer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhrj;-><init>()V

    new-instance v0, Larfg;

    invoke-direct {v0, p0}, Larfg;-><init>(Larfh;)V

    iput-object v0, p0, Larfh;->ap:Larfr;

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Larhy;->b()V

    new-instance p2, Lardu;

    invoke-direct {p2, p1}, Lardu;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Larfh;->al:Lardu;

    invoke-static {}, Larhy;->b()V

    new-instance p2, Larer;

    invoke-direct {p2, p1}, Larer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Larfh;->d:Larer;

    invoke-static {}, Larhy;->b()V

    new-instance p2, Larfs;

    invoke-direct {p2, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Larfh;->ag:Larfs;

    invoke-virtual {p2}, Larfs;->e()V

    const p1, 0x7f19009d

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const p2, 0x7f150587

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/SwitchPreference;

    iput-object p2, p0, Larfh;->an:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    const v0, 0x7f150595

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    iput-object p2, p0, Larfh;->ao:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    new-instance v0, Larfc;

    invoke-direct {v0, p0}, Larfc;-><init>(Larfh;)V

    iput-object v0, p2, Landroidx/preference/Preference;->o:Lhqx;

    new-instance v0, Larfd;

    invoke-direct {v0, p0}, Larfd;-><init>(Larfh;)V

    iput-object v0, p2, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v0, p2, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->a:Landroid/support/v7/widget/SwitchCompat;

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object p2, p0, Larfh;->ao:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->T(Z)V

    const p2, 0x7f150594

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/SwitchPreference;

    iput-object p2, p0, Larfh;->ak:Landroidx/preference/SwitchPreference;

    new-instance v1, Larfe;

    invoke-direct {v1, p0}, Larfe;-><init>(Larfh;)V

    iput-object v1, p2, Landroidx/preference/Preference;->o:Lhqx;

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->T(Z)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    const v0, 0x7f150588

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    iput-object p2, p0, Larfh;->am:Landroidx/preference/Preference;

    new-instance v0, Larff;

    invoke-direct {v0, p0}, Larff;-><init>(Larfh;)V

    iput-object v0, p2, Landroidx/preference/Preference;->o:Lhqx;

    iget-object p2, p0, Larfh;->al:Lardu;

    invoke-virtual {p2}, Lardu;->d()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "CAR.DRIVINGMODE"

    const-string v0, "Bluetooth not available; remove bluetooth preferences."

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Larfh;->d:Larer;

    sget-object v0, Leusm;->u:Leusm;

    sget-object v1, Leusl;->bN:Leusl;

    invoke-virtual {p2, v0, v1}, Larer;->a(Leusm;Leusl;)V

    iget-object p2, p0, Larfh;->ao:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    iget-object p0, p0, Larfh;->ak:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    :cond_1
    return-void
.end method

.method public final I(II)Landroidx/preference/SwitchPreference;
    .locals 2

    new-instance v0, Landroidx/preference/SwitchPreference;

    iget-object v1, p0, Lhrj;->a:Lhru;

    iget-object v1, v1, Lhru;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->L(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->R(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->K(Z)V

    return-object v0
.end method

.method public final J()Laria;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Larhz;

    invoke-interface {p0}, Larhz;->b()Laria;

    move-result-object p0

    return-object p0
.end method

.method public final K()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Larfh;->ag:Larfs;

    invoke-virtual {v1}, Larfs;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150584

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150586

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Larfh;->ag:Larfs;

    invoke-virtual {v1}, Larfs;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f150583

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Larfh;->am:Landroidx/preference/Preference;

    new-instance v2, Lequi;

    const-string v3, ", "

    invoke-direct {v2, v3}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Larfh;->ah:Landroidx/preference/SwitchPreference;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Larfh;->ah:Landroidx/preference/SwitchPreference;

    new-instance v2, Larez;

    invoke-direct {v2, p0}, Larez;-><init>(Larfh;)V

    iput-object v2, v0, Landroidx/preference/Preference;->n:Lhqw;

    iget-object v2, p0, Larfh;->ag:Larfs;

    invoke-virtual {v2}, Larfs;->v()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_2
    iget-object v0, p0, Larfh;->ai:Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Larfh;->ai:Landroidx/preference/SwitchPreference;

    new-instance v2, Larey;

    invoke-direct {v2, p0}, Larey;-><init>(Larfh;)V

    iput-object v2, v0, Landroidx/preference/Preference;->n:Lhqw;

    iget-object v2, p0, Larfh;->ag:Larfs;

    invoke-virtual {v2}, Larfs;->t()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_3
    iget-object v0, p0, Larfh;->ag:Larfs;

    invoke-virtual {v0}, Larfs;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v2, p0, Larfh;->an:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object v0, p0, Larfh;->an:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Larfh;->an:Landroidx/preference/SwitchPreference;

    new-instance v2, Larfb;

    invoke-direct {v2, p0}, Larfb;-><init>(Larfh;)V

    iput-object v2, v0, Landroidx/preference/Preference;->n:Lhqw;

    iget-object v2, p0, Larfh;->ag:Larfs;

    invoke-virtual {v2}, Larfs;->o()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_4
    iget-object v0, p0, Larfh;->al:Lardu;

    invoke-virtual {v0}, Lardu;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Larfh;->al:Lardu;

    invoke-virtual {v2}, Lardu;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    iget-object v5, p0, Larfh;->ag:Larfs;

    invoke-static {v4}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Larfs;->q(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Larfh;->al:Lardu;

    invoke-virtual {v5, v4}, Lardu;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    iget-object v0, p0, Larfh;->ao:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->T(Z)V

    iget-object v0, p0, Larfh;->ak:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    iget-object v0, p0, Larfh;->ak:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, Larfh;->ak:Landroidx/preference/SwitchPreference;

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->T(Z)V

    iget-object v2, p0, Larfh;->ao:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->T(Z)V

    iget-object v2, p0, Larfh;->ao:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    iget-object v5, p0, Larfh;->ag:Larfs;

    invoke-virtual {v5}, Larfs;->p()Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/drivingmode/MasterSwitchPreference;->l(Z)V

    iget-object v2, p0, Larfh;->ao:Lcom/google/android/gms/drivingmode/MasterSwitchPreference;

    new-instance v5, Lequi;

    invoke-direct {v5, v3}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Larfh;->aj:Landroidx/preference/SwitchPreference;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Z)V

    iget-object v0, p0, Larfh;->aj:Landroidx/preference/SwitchPreference;

    new-instance v1, Larfa;

    invoke-direct {v1, p0}, Larfa;-><init>(Larfh;)V

    iput-object v1, v0, Landroidx/preference/Preference;->n:Lhqw;

    iget-object p0, p0, Larfh;->ag:Larfs;

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->v()Z

    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v1, "CAR.DRIVINGMODE"

    const-string v2, "Disconnected from DrivingModeManager."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lhrj;->onDestroy()V

    iget-object p0, p0, Larfh;->ag:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lhrj;->onPause()V

    iget-object p0, p0, Larfh;->ag:Larfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeAutomaticRulesFragment#onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lhrj;->onResume()V

    invoke-virtual {p0}, Larfh;->J()Laria;

    move-result-object v0

    const v1, 0x7f15054d

    invoke-virtual {v0, v1}, Laria;->d(I)V

    iget-object v0, p0, Larfh;->d:Larer;

    sget-object v1, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hF:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p0, Larfh;->ag:Larfs;

    iget-object p0, p0, Larfh;->ap:Larfr;

    invoke-virtual {v0, p0}, Larfs;->i(Larfr;)V

    return-void
.end method
