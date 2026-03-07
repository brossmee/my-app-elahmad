.class public final Lujw;
.super Lhrj;


# instance fields
.field private d:Landroidx/preference/SwitchPreferenceCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhrj;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f190060

    invoke-virtual {p0, p1}, Lhrj;->A(I)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const p2, 0x7f1508b9

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    iput-object p1, p0, Lujw;->d:Landroidx/preference/SwitchPreferenceCompat;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lhrj;->onResume()V

    new-instance v0, Lvxl;

    invoke-direct {v0}, Lvxl;-><init>()V

    iget-object v1, p0, Lujw;->d:Landroidx/preference/SwitchPreferenceCompat;

    invoke-virtual {v0}, Lvxl;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object p0, p0, Lujw;->d:Landroidx/preference/SwitchPreferenceCompat;

    new-instance v1, Lujv;

    invoke-direct {v1, v0}, Lujv;-><init>(Lvxl;)V

    iput-object v1, p0, Landroidx/preference/Preference;->n:Lhqw;

    return-void
.end method
