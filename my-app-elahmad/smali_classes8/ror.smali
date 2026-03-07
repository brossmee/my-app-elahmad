.class public final synthetic Lror;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lrpg;


# direct methods
.method public synthetic constructor <init>(Lrpg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lror;->a:Lrpg;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lrqi;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lror;->a:Lrpg;

    invoke-virtual {p1}, Lrqi;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-static {}, Lfush;->k()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lfush;->x()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lrpg;->a:Landroid/content/Context;

    iget-object v0, p0, Lrpg;->d:Lrkl;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p1}, Lrph;->b(Landroid/content/Context;)Lbols;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lrph;->g(Landroid/content/pm/PackageManager;Lbols;Lrkl;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.adservices.ui.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, Lrml;->e()Lrml;

    move-result-object p1

    new-instance v0, Lrpf;

    invoke-direct {v0, p0}, Lrpf;-><init>(Lrpg;)V

    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, Lrml;->a(Landroid/os/OutcomeReceiver;Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-static {}, Lrml;->e()Lrml;

    move-result-object p1

    new-instance v0, Lrpe;

    invoke-direct {v0, p0}, Lrpe;-><init>(Lrpg;)V

    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, Lrml;->b(Landroid/os/OutcomeReceiver;Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://support.google.com/android?p=ads_privacy_settings"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, Lfush;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-static {v0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "uimode"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    :cond_3
    check-cast p0, Lcom/google/android/chimera/android/Activity;

    invoke-static {p0, p1}, Lalbz;->b(Lcom/google/android/chimera/android/Activity;Landroid/content/Intent;)V

    return-void

    :cond_4
    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    sget-object p1, Lfush;->a:Lfush;

    invoke-virtual {p1}, Lfush;->e()Lfusi;

    move-result-object p1

    invoke-interface {p1}, Lfusi;->t()Z

    move-result p1

    const-string v0, "ZeroOutDeleteAdIdDialogFragment"

    if-eqz p1, :cond_5

    iget-object p1, p0, Lrpg;->c:Lhrj;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p1

    new-instance v1, Lca;

    invoke-direct {v1, p1}, Lca;-><init>(Lfk;)V

    const/high16 p1, 0x7f010000

    const v2, 0x7f010001

    invoke-virtual {v1, p1, v2}, Lfx;->G(II)V

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {v1, p0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    new-instance p0, Lrny;

    invoke-direct {p0}, Lrny;-><init>()V

    const p1, 0x1020002

    invoke-virtual {v1, p1, p0, v0}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    return-void

    :cond_5
    new-instance p1, Lrob;

    invoke-direct {p1}, Lrob;-><init>()V

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ldd;->showNow(Lfk;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f152d2d

    invoke-static {p0, p1}, Lrnp;->a(Landroid/app/Activity;I)V

    return-void

    :pswitch_5
    new-instance p1, Lroj;

    invoke-direct {p1}, Lroj;-><init>()V

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "ZeroOutResetAdIdDialogFragment"

    invoke-virtual {p1, p0, v0}, Ldd;->showNow(Lfk;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f152d3a

    invoke-static {p0, p1}, Lrnp;->a(Landroid/app/Activity;I)V

    return-void

    :pswitch_7
    new-instance p1, Lrof;

    invoke-direct {p1}, Lrof;-><init>()V

    iget-object p0, p0, Lrpg;->c:Lhrj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "ZeroOutNewAdIdDialogFragment"

    invoke-virtual {p1, p0, v0}, Ldd;->showNow(Lfk;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f152d36

    invoke-static {p0, p1}, Lrnp;->a(Landroid/app/Activity;I)V

    :cond_6
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
