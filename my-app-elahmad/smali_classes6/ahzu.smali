.class public final synthetic Lahzu;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Laiab;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laiab;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzu;->a:Laiab;

    iput-boolean p2, p0, Lahzu;->b:Z

    iput-object p3, p0, Lahzu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object p1, p0, Lahzu;->a:Laiab;

    iget-object v0, p1, Laiab;->d:Laicf;

    iget-boolean v1, p0, Lahzu;->b:Z

    const-string v2, "onOpenOrGetHomeAppClicked with homeAppHasDeviceSettings = %b"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_1

    iget-object p0, p0, Lahzu;->c:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.apps.chromecast.app.DEVICE_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "com.google.android.apps.chromecast.app.extra.IP_ADDRESS"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "market://details?id=com.google.android.apps.chromecast.app"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    iget-object p0, p1, Laiab;->aj:Lagzb;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lagzb;->y(Z)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
