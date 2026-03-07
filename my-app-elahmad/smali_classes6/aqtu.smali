.class public final Laqtu;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laqtu;->a:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->k:Lamuu;

    new-instance v0, Laqtt;

    invoke-direct {v0, p0, p1}, Laqtt;-><init>(Laqtu;Ljava/lang/Boolean;)V

    iget-object p0, p0, Laqtu;->a:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
