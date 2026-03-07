.class public final synthetic Larff;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Larfh;


# direct methods
.method public synthetic constructor <init>(Larfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larff;->a:Larfh;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p0, p0, Larff;->a:Larfh;

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->aj(Landroidx/preference/Preference;)V

    iget-object p1, p0, Larfh;->ag:Larfs;

    invoke-virtual {p1}, Larfs;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f150593

    const v0, 0x7f150584

    invoke-virtual {p0, p1, v0}, Larfh;->I(II)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Larfh;->ah:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Larfh;->ah:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_0
    const p1, 0x7f150596

    const v0, 0x7f150586

    invoke-virtual {p0, p1, v0}, Larfh;->I(II)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Larfh;->aj:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Larfh;->aj:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Larfh;->ag:Larfs;

    invoke-virtual {p1}, Larfs;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f150592

    const v0, 0x7f150583

    invoke-virtual {p0, p1, v0}, Larfh;->I(II)Landroidx/preference/SwitchPreference;

    move-result-object p1

    iput-object p1, p0, Larfh;->ai:Landroidx/preference/SwitchPreference;

    iget-object p1, p0, Larfh;->ai:Landroidx/preference/SwitchPreference;

    const v0, 0x7f150582

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->P(I)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Larfh;->ai:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_1
    invoke-virtual {p0}, Larfh;->K()V

    const/4 p0, 0x1

    return p0
.end method
