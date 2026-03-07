.class final Laqtm;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Laqtr;


# direct methods
.method public constructor <init>(Laqtr;ZZ)V
    .locals 0

    iput-boolean p2, p0, Laqtm;->a:Z

    iput-boolean p3, p0, Laqtm;->b:Z

    iput-object p1, p0, Laqtm;->c:Laqtr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Laqtk;

    invoke-direct {v0, p0}, Laqtk;-><init>(Laqtm;)V

    iget-object p0, p0, Laqtm;->c:Laqtr;

    invoke-virtual {p0, v0}, Laqtr;->J(Ljava/lang/Runnable;)V

    sget-object p0, Laqtr;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "ux opt-in exception "

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Laqtl;

    invoke-direct {p1, p0}, Laqtl;-><init>(Laqtm;)V

    iget-object v0, p0, Laqtm;->c:Laqtr;

    invoke-virtual {v0, p1}, Laqtr;->J(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Laqtm;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Laqtm;->c:Laqtr;

    iget-object p1, p1, Laqtr;->al:Landroid/content/Context;

    const-class v0, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSettingsChangeIntentOperation;

    const-string v1, "com.google.android.gms.crisisalerts.state.CRISIS_ALERTS_SETTINGS_CHANGED"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laqtm;->c:Laqtr;

    iget-object p0, p0, Laqtr;->al:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    sget-object p0, Laqtr;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Setting change Intent is null. Should not happen."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
