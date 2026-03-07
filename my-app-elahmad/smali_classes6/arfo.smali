.class public final Larfo;
.super Lhrj;


# instance fields
.field public ag:Larfs;

.field public ah:Lardu;

.field public ai:Landroidx/preference/PreferenceCategory;

.field private final aj:Larfr;

.field public d:Larer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhrj;-><init>()V

    new-instance v0, Larfn;

    invoke-direct {v0, p0}, Larfn;-><init>(Larfo;)V

    iput-object v0, p0, Larfo;->aj:Larfr;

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

    iput-object p2, p0, Larfo;->ah:Lardu;

    invoke-static {}, Larhy;->b()V

    new-instance p2, Larer;

    invoke-direct {p2, p1}, Larer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Larfo;->d:Larer;

    invoke-static {}, Larhy;->b()V

    new-instance p2, Larfs;

    invoke-direct {p2, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Larfo;->ag:Larfs;

    invoke-virtual {p2}, Larfs;->e()V

    const p1, 0x7f19009f

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    const v0, 0x7f15058f

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceCategory;

    iput-object p2, p0, Larfo;->ai:Landroidx/preference/PreferenceCategory;

    iget-object p2, p0, Larfo;->ah:Lardu;

    invoke-virtual {p2}, Lardu;->c()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "CAR.DRIVINGMODE"

    const-string v0, "Bluetooth permission is missing; remove bluetooth preferences."

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Larfo;->d:Larer;

    sget-object v0, Leusm;->u:Leusm;

    sget-object v1, Leusl;->bN:Leusl;

    invoke-virtual {p2, v0, v1}, Larer;->a(Leusm;Leusl;)V

    iget-object p0, p0, Larfo;->ai:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Larfo;->ag:Larfs;

    invoke-virtual {p0, v0}, Larfs;->A(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Larfo;->ah:Lardu;

    invoke-virtual {p1}, Lardu;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v1}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Larfo;->ag:Larfs;

    invoke-virtual {v2, v1}, Larfs;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Larfo;->ag:Larfs;

    invoke-virtual {p0, v0}, Larfs;->A(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Larfo;->ag:Larfs;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Larfs;->A(Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lhrj;->onDestroy()V

    iget-object p0, p0, Larfo;->ag:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lhrj;->onPause()V

    iget-object p0, p0, Larfo;->ag:Larfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lhrj;->onResume()V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeBluetoothAutolaunchFragment#onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Larhz;

    invoke-interface {v0}, Larhz;->b()Laria;

    move-result-object v0

    const v1, 0x7f15054e

    invoke-virtual {v0, v1}, Laria;->d(I)V

    iget-object v0, p0, Larfo;->d:Larer;

    sget-object v1, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hK:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p0, Larfo;->ag:Larfs;

    iget-object p0, p0, Larfo;->aj:Larfr;

    invoke-virtual {v0, p0}, Larfs;->i(Larfr;)V

    return-void
.end method
