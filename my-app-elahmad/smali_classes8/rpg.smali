.class public final Lrpg;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lrqj;

.field protected final c:Lhrj;

.field public final d:Lrkl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrqj;Lhrj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpg;->a:Landroid/content/Context;

    iput-object p2, p0, Lrpg;->b:Lrqj;

    iput-object p3, p0, Lrpg;->c:Lhrj;

    new-instance p1, Lrkl;

    invoke-direct {p1}, Lrkl;-><init>()V

    iput-object p1, p0, Lrpg;->d:Lrkl;

    return-void
.end method

.method public static final h(Landroidx/preference/Preference;Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->T(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lrpg;->c:Lhrj;

    const-string v1, "zero_out_debug_logging_switch"

    invoke-virtual {v0, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    new-instance v1, Lros;

    invoke-direct {v1, p0}, Lros;-><init>(Lrpg;)V

    iput-object v1, v0, Landroidx/preference/Preference;->n:Lhqw;

    new-instance v1, Lrps;

    iget-object v2, p0, Lrpg;->b:Lrqj;

    invoke-direct {v1, v2}, Lrps;-><init>(Lrqj;)V

    iget-object v2, v2, Lrqj;->g:Lgrh;

    invoke-static {v2, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrot;

    invoke-direct {v2, v0}, Lrot;-><init>(Landroidx/preference/SwitchPreference;)V

    iget-object v3, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v1, v3, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrou;

    invoke-direct {v1, v0}, Lrou;-><init>(Landroidx/preference/SwitchPreference;)V

    iget-object v0, p0, Lrpg;->b:Lrqj;

    iget-object v0, v0, Lrqj;->f:Lgri;

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lrpg;->c:Lhrj;

    const-string v1, "zero_out_delete_adid_button"

    invoke-virtual {v0, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    new-instance v1, Lroo;

    invoke-direct {v1, p0}, Lroo;-><init>(Lrpg;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    new-instance v1, Lrpv;

    invoke-direct {v1}, Lrpv;-><init>()V

    iget-object v2, p0, Lrpg;->b:Lrqj;

    iget-object v2, v2, Lrqj;->g:Lgrh;

    invoke-static {v2, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrpc;

    invoke-direct {v2, v0}, Lrpc;-><init>(Landroidx/preference/Preference;)V

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lrpg;->c:Lhrj;

    const-string v1, "zero_out_adid_footer"

    invoke-virtual {v0, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/FooterPreference;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/FooterPreference;

    iget-object v1, p0, Lrpg;->a:Landroid/content/Context;

    const v2, 0x7f152d2e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/FooterPreference;->af(Ljava/lang/CharSequence;)V

    new-instance v1, Lrpd;

    invoke-direct {v1, p0}, Lrpd;-><init>(Lrpg;)V

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/FooterPreference;->l(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lrpg;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/FooterPreference;->o(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lron;

    invoke-direct {v1, v0}, Lron;-><init>(Lcom/android/settingslib/widget/FooterPreference;)V

    iget-object v0, p0, Lrpg;->b:Lrqj;

    iget-object v0, v0, Lrqj;->h:Lgrh;

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lrpg;->c:Lhrj;

    const-string v1, "zero_out_get_adid_button"

    invoke-virtual {v0, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    new-instance v1, Lrom;

    invoke-direct {v1, p0, v0}, Lrom;-><init>(Lrpg;Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;)V

    iget-object v2, p0, Lrpg;->b:Lrqj;

    iget-object v2, v2, Lrqj;->e:Lgri;

    iget-object v3, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v2, v3, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrov;

    invoke-direct {v1, v0}, Lrov;-><init>(Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;)V

    iget-object v2, p0, Lrpg;->b:Lrqj;

    iget-object v2, v2, Lrqj;->e:Lgri;

    iget-object v3, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v2, v3, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lrow;

    invoke-direct {v1, v0}, Lrow;-><init>(Lcom/google/android/gms/adsidentity/settings/ui/NewAdIdCustomPreference;)V

    iget-object v0, p0, Lrpg;->b:Lrqj;

    iget-object v0, v0, Lrqj;->g:Lgrh;

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v0, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final e()V
    .locals 11

    iget-object v0, p0, Lrpg;->c:Lhrj;

    const-string v1, "privacy_sandbox_entry_point_button"

    invoke-virtual {v0, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    iget-object v1, p0, Lrpg;->c:Lhrj;

    const-string v2, "privacy_sandbox_disabled_entry_point_button"

    invoke-virtual {v1, v2}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    const-string v2, "privacy_sandbox_main_icon"

    invoke-virtual {v1, v2}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    invoke-static {}, Lfush;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrpg;->c:Lhrj;

    const-string v2, "zero_out_top_info_title"

    invoke-virtual {v1, v2}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    invoke-static {v4, v1}, Lrpg;->h(Landroidx/preference/Preference;Z)V

    invoke-static {}, Lfush;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lrox;

    invoke-direct {v1, p0}, Lrox;-><init>(Lrpg;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    invoke-static {}, Lfush;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v8, p0, Lrpg;->b:Lrqj;

    iget-object v9, p0, Lrpg;->c:Lhrj;

    new-instance v10, Lroy;

    move-object v1, v10

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lroy;-><init>(Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;Landroidx/preference/Preference;J)V

    iget-object v1, v8, Lrqj;->b:Lgri;

    invoke-virtual {v1, v9, v10}, Lgrd;->g(Lgqt;Lgrj;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lrpg;->b:Lrqj;

    iget-object v2, p0, Lrpg;->c:Lhrj;

    new-instance v3, Lroz;

    invoke-direct {v3, v0, v4}, Lroz;-><init>(Landroidx/preference/Preference;Landroidx/preference/Preference;)V

    iget-object v1, v1, Lrqj;->a:Lgri;

    invoke-virtual {v1, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    :goto_1
    iget-object v1, p0, Lrpg;->b:Lrqj;

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrpa;

    invoke-direct {v2, v0}, Lrpa;-><init>(Landroidx/preference/Preference;)V

    iget-object v0, v1, Lrqj;->j:Lgrh;

    invoke-virtual {v0, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lrpg;->c:Lhrj;

    const-string v1, "zero_out_reset_adid_button"

    invoke-virtual {v0, v1}, Lhrj;->gk(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->T(Z)V

    new-instance v1, Lrpb;

    invoke-direct {v1, p0}, Lrpb;-><init>(Lrpg;)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lhqx;

    new-instance v1, Lrqa;

    invoke-direct {v1}, Lrqa;-><init>()V

    iget-object v2, p0, Lrpg;->b:Lrqj;

    iget-object v2, v2, Lrqj;->g:Lgrh;

    invoke-static {v2, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrpc;

    invoke-direct {v2, v0}, Lrpc;-><init>(Landroidx/preference/Preference;)V

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lror;

    invoke-direct {v0, p0}, Lror;-><init>(Lrpg;)V

    iget-object v1, p0, Lrpg;->b:Lrqj;

    iget-object v1, v1, Lrqj;->k:Lrpk;

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
