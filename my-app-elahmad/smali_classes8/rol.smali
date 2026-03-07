.class public final Lrol;
.super Lhrj;


# instance fields
.field private ag:Lrpg;

.field public d:Lrqj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhrj;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const p1, 0x7f1900c2

    invoke-virtual {p0, p1, p2}, Lhrj;->F(ILjava/lang/String;)V

    invoke-virtual {p0}, Lhrj;->z()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfush;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "privacy_sandbox_entry_point_button"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "zero_out_reset_adid_button"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "zero_out_delete_adid_button"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "zero_out_get_adid_button"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    const v2, 0x7f0e057d

    iput v2, v1, Landroidx/preference/Preference;->C:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lrol;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->e()V

    iget-object p1, p0, Lrol;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->f()V

    iget-object p1, p0, Lrol;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->b()V

    iget-object p1, p0, Lrol;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->d()V

    iget-object p1, p0, Lrol;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->a()V

    iget-object p1, p0, Lrol;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->c()V

    iget-object p1, p0, Lrol;->ag:Lrpg;

    invoke-virtual {p1}, Lrpg;->g()V

    const-string p1, "zero_out_adid_footer"

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/FooterPreference;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/FooterPreference;

    new-instance p2, Lrok;

    invoke-direct {p2, p0}, Lrok;-><init>(Lrol;)V

    iput-object p2, p1, Landroidx/preference/Preference;->o:Lhqx;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lhrj;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lgtm;

    move-object v1, p1

    check-cast v1, Lgto;

    invoke-direct {v0, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lrqj;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lrqj;

    iput-object v0, p0, Lrol;->d:Lrqj;

    new-instance v1, Lrpg;

    invoke-direct {v1, p1, v0, p0}, Lrpg;-><init>(Landroid/content/Context;Lrqj;Lhrj;)V

    iput-object v1, p0, Lrol;->ag:Lrpg;

    invoke-virtual {v0, p1}, Lrqj;->c(Landroid/content/Context;)V

    return-void
.end method
