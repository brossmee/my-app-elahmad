.class public final Laial;
.super Lhrj;


# instance fields
.field public ag:Lartz;

.field private ah:Lcom/android/settingslib/widget/MainSwitchPreference;

.field public final d:Laicf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhrj;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "MediaHandoffSettings"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Laial;->d:Laicf;

    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f190087

    invoke-virtual {p0, p1, p2}, Lhrj;->F(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Laial;->d:Laicf;

    const-string p1, "Error creating preference: Context is null."

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lamwk;->a()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Larpf;->a(Landroid/content/Context;)Lartz;

    move-result-object p2

    iput-object p2, p0, Laial;->ag:Lartz;

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object p2

    invoke-virtual {p2, p1}, Laiag;->l(Landroid/content/Context;)Z

    move-result p1

    const-string p2, "media_handoff_enable_key"

    invoke-virtual {p0, p2}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/widget/MainSwitchPreference;

    iput-object p2, p0, Laial;->ah:Lcom/android/settingslib/widget/MainSwitchPreference;

    if-eqz p2, :cond_1

    const v0, 0x7f15144a

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->R(I)V

    iget-object v0, p0, Laial;->ag:Lartz;

    invoke-interface {v0}, Lartz;->a()Ldmgz;

    move-result-object v0

    new-instance v1, Laiah;

    invoke-direct {v1, p0, p2}, Laiah;-><init>(Laial;Lcom/android/settingslib/widget/MainSwitchPreference;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Laiai;

    invoke-direct {v1, p0}, Laiai;-><init>(Laial;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance v0, Laiaj;

    invoke-direct {v0, p0}, Laiaj;-><init>(Laial;)V

    invoke-virtual {p2, v0}, Lcom/android/settingslib/widget/MainSwitchPreference;->ah(Ljyj;)V

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->H(Z)V

    :cond_1
    const-string p2, "media_handoff_info_key"

    invoke-virtual {p0, p2}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/widget/TopIntroPreference;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq v0, p1, :cond_2

    const p1, 0x7f151449

    goto :goto_0

    :cond_2
    const p1, 0x7f151447

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->R(I)V

    :cond_3
    const-string p1, "media_handoff_footer_key"

    invoke-virtual {p0, p1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/widget/FooterPreference;

    if-eqz p0, :cond_4

    const p1, 0x7f151448

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->R(I)V

    :cond_4
    return-void

    :cond_5
    iget-object p0, p0, Laial;->d:Laicf;

    const-string p1, "Error creating preference: platform version is not high enough."

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void
.end method
