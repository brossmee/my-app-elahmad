.class public Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;
.super Lopf;


# instance fields
.field private final k:Laicf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lopf;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CastSettingsChimera"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->k:Laicf;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object v0

    invoke-static {}, Laicl;->d()Laicl;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Laiag;->k(Landroid/content/Context;Laicl;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    const v0, 0x7f15144b

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Laial;

    invoke-direct {p0}, Laial;-><init>()V

    const v1, 0x7f0b0f10

    invoke-virtual {v0, v1, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lopf;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FRAGMENT_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->k:Laicf;

    const-string v2, "onCreate CastSettingsChimeraCollapsingActivity with action = %s"

    invoke-virtual {v1, v2, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Laiag;->f()Laiag;

    move-result-object v1

    invoke-virtual {v1}, Laiag;->j()Z

    move-result v1

    const-string v2, "com.google.android.gms.cast.settings.CastSettingsCollapsingDebugAction"

    if-nez v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eq v0, p1, :cond_0

    const-string p1, "com.google.android.gms.cast.settings.CastSettingsAction"

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.cast.settings.CastSettingsDebugAction"

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lamtg;->j(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    iget-object p0, p0, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->k:Laicf;

    const-string p1, "end the collapsing settings activity and start the legacy settings activity "

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "com.google.android.gms.cast.settings.CastSettingsCollapsingAction"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const v3, 0x7f0b0f10

    if-eqz v1, :cond_4

    invoke-static {p0}, Laiag;->m(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1505ce

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const p1, 0x7f1505c2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lahzt;

    invoke-direct {p0}, Lahzt;-><init>()V

    invoke-virtual {p1, v3, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    sget-object p0, Lfwiz;->a:Lfwiz;

    invoke-virtual {p0}, Lfwiz;->b()Lfwja;

    move-result-object p0

    invoke-interface {p0}, Lfwja;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lamks;->k:Lamks;

    sget-object v0, Lfwiz;->a:Lfwiz;

    invoke-virtual {v0}, Lfwiz;->b()Lfwja;

    move-result-object v0

    invoke-interface {v0}, Lfwja;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfwiz;->a:Lfwiz;

    invoke-virtual {v1}, Lfwiz;->b()Lfwja;

    move-result-object v1

    invoke-interface {v1}, Lfwja;->f()Z

    move-result v1

    invoke-static {p0, v0, v1}, Lboio;->x(Lamks;Ljava/lang/String;Z)Lboio;

    move-result-object p0

    const v0, 0x7f0b0f12

    invoke-virtual {p1, v0, p0}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    :cond_3
    invoke-virtual {p1}, Lfx;->a()I

    return-void

    :cond_4
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f1505d7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lahzs;

    invoke-direct {p0}, Lahzs;-><init>()V

    invoke-virtual {p1, v3, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p1}, Lfx;->a()I

    return-void

    :cond_5
    const-string p1, "MediaHandoffSettings"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/cast/settings/CastSettingsChimeraCollapsingActivity;->a()V

    :cond_6
    return-void
.end method

.method public final onNavigateUp()Z
    .locals 0

    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0
.end method
