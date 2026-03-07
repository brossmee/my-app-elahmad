.class public Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Lavgg;


# direct methods
.method public constructor <init>(Lavgg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;->a:Lavgg;

    const-string p1, "fido"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget p0, Lavgg;->h:I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x43d9fecf

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const v1, 0x45044c74

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.fido.authenticator.service.authenticator_activity_completion"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.fido.authenticator.service.authenticator_activity_state_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/16 v0, 0x10

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    sget p1, Lavgg;->h:I

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;->a:Lavgg;

    sget-object p2, Lautx;->ar:Lautx;

    invoke-virtual {p1, p2}, Lavgg;->b(Lautx;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;->a:Lavgg;

    iget-object p0, p0, Lavgg;->e:Lavgf;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lavgf;->a(I)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown action in Intent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget p1, Lavgg;->h:I

    const-string p1, "change_password_button_pressed"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;->a:Lavgg;

    sget-object p2, Lautx;->au:Lautx;

    invoke-virtual {p1, p2}, Lavgg;->b(Lautx;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;->a:Lavgg;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.accountsettings.VIEW_SETTINGS_0P"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "com.google.android.gms"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "extra.screenId"

    const/16 v2, 0x191

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "extra.accountName"

    iget-object v2, p1, Lavgg;->b:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "extra.utmSource"

    const-string v2, "fido2"

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v1, 0x10000000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    iget-object p1, p1, Lavgg;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;->a:Lavgg;

    iget-object p0, p0, Lavgg;->e:Lavgf;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lavgf;->a(I)V

    return-void

    :cond_6
    const-string p1, "cable_v2_user_authorization_result"

    const/16 v0, 0xd

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;->a:Lavgg;

    if-nez p1, :cond_7

    sget-object v0, Lautx;->as:Lautx;

    goto :goto_2

    :cond_7
    sget-object v0, Lautx;->at:Lautx;

    :goto_2
    invoke-virtual {p2, v0}, Lavgg;->b(Lautx;)V

    if-nez p1, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/controllers/UserAuthorizationController$3;->a:Lavgg;

    iget-object p0, p0, Lavgg;->e:Lavgf;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Lavgf;->a(I)V

    :cond_8
    return-void
.end method
