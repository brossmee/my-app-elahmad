.class public Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;
.super Laqud;


# static fields
.field public static final k:Lamuu;


# instance fields
.field public l:Laquu;

.field public m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "StngAct"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->k:Lamuu;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqud;-><init>()V

    return-void
.end method


# virtual methods
.method protected final g(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->l:Laquu;

    invoke-virtual {v0, p1}, Laquu;->c(Z)Lewix;

    move-result-object v0

    new-instance v1, Laqtw;

    invoke-direct {v1, p0, p1}, Laqtw;-><init>(Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laqud;->onCreate(Landroid/os/Bundle;)V

    iput-object p0, p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->m:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms"

    const-string v1, "com.google.android.gms.test1.TestItem2"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onResume()V
    .locals 2

    invoke-super {p0}, Laqud;->onResume()V

    iget-object v0, p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->l:Laquu;

    invoke-virtual {v0}, Laquu;->b()Lewix;

    move-result-object v0

    new-instance v1, Laqtu;

    invoke-direct {v1, p0}, Laqtu;-><init>(Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
