.class public Lcom/google/android/gms/auth/uiflows/common/UnpackingRedirectChimeraActivity;
.super Loom;


# static fields
.field private static final h:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UnpackingRedirectAct"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/uiflows/common/UnpackingRedirectChimeraActivity;->h:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/auth/uiflows/common/UnpackingRedirectChimeraActivity;->h:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Restarted UnpackingRedirectChimeraActivity."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lfuvh;->a:Lfuvh;

    invoke-virtual {p1}, Lfuvh;->b()Lfuvi;

    move-result-object p1

    invoke-interface {p1}, Lfuvi;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "target"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "response"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    invoke-static {p0}, Lamtg;->o(Lcom/google/android/chimera/Activity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "caller"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/high16 v4, 0x2000000

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v4

    invoke-virtual/range {v0 .. v5}, Lojo;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    invoke-virtual {p0}, Lojo;->finish()V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/auth/uiflows/common/UnpackingRedirectChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Unable to start unpacked pending intent!"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
