.class final Larfn;
.super Larfr;


# instance fields
.field final synthetic a:Larfo;


# direct methods
.method public constructor <init>(Larfo;)V
    .locals 0

    iput-object p1, p0, Larfn;->a:Larfo;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Larfn;->a:Larfo;

    iget-object v1, v0, Larfo;->ah:Lardu;

    invoke-virtual {v1}, Lardu;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Larfo;->ai:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->af()V

    iget-object v1, v0, Larfo;->ah:Lardu;

    invoke-virtual {v1}, Lardu;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v0, Larfo;->ai:Landroidx/preference/PreferenceCategory;

    new-instance v3, Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f150559

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->R(I)V

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->H(Z)V

    iput-boolean v2, v3, Landroidx/preference/Preference;->w:Z

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->K(Z)V

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    iget-object v5, v0, Larfo;->ai:Landroidx/preference/PreferenceCategory;

    invoke-static {v3}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, Larfo;->ag:Larfs;

    invoke-virtual {v8, v6}, Larfs;->q(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/preference/TwoStatePreference;->k(Z)V

    iget-object v8, v0, Larfo;->ah:Lardu;

    invoke-virtual {v8, v3}, Lardu;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/preference/Preference;->S(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v8, 0x7f080a46

    invoke-virtual {v3, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/preference/Preference;->J(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v7, Landroidx/preference/Preference;->w:Z

    new-instance v3, Larfm;

    invoke-direct {v3, v0, v6, v7}, Larfm;-><init>(Larfo;Ljava/lang/String;Landroidx/preference/SwitchPreference;)V

    iput-object v3, v7, Landroidx/preference/Preference;->o:Lhqx;

    invoke-virtual {v5, v7}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Larfn;->a:Larfo;

    invoke-virtual {p0, v2}, Larfo;->I(Z)V

    return-void
.end method
