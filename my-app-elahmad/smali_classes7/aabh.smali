.class public final synthetic Laabh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laabi;

.field public final synthetic b:Laaaz;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laabi;Laaaz;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabh;->a:Laabi;

    iput-object p2, p0, Laabh;->b:Laaaz;

    iput-boolean p3, p0, Laabh;->c:Z

    iput-object p4, p0, Laabh;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-boolean p1, p0, Laabh;->c:Z

    invoke-static {}, Lfvtf;->g()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Laabh;->b:Laaaz;

    const-string v0, "better_together_settings_confirm_disable_dialog_count"

    invoke-virtual {p2, v0}, Laaaz;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "phone_hub_confirm_disable_from_notification_count"

    invoke-virtual {p2, v0}, Laaaz;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Laaaz;->c()V

    :goto_0
    iget-object p2, p0, Laabh;->d:Ljava/lang/String;

    iget-object p0, p0, Laabh;->a:Laabi;

    sget-object v0, Laabi;->ag:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Removing Better Together for account %s, fromPhoneHubNotification: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lcom/google/android/gms/auth/proximity/multidevice/DisableBetterTogetherIntentOperation;

    const-string v1, "com.google.android.gms.auth.proximity.multidevice.DISABLE_BETTER_TOGETHER"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "EXTRA_ACCOUNT_NAME"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
