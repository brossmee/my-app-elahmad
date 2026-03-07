.class public Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingChimeraInjectorService;
.super Laqua;


# instance fields
.field public a:Laquu;

.field public b:Laqvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SetInj"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "EAlertSettingInjectorService"

    invoke-direct {p0, v0}, Laqua;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onGetEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingChimeraInjectorService;->b:Laqvf;

    invoke-virtual {p0}, Laqvf;->b()Z

    move-result p0

    return p0
.end method

.method public final onGetSummary()Ljava/lang/String;
    .locals 5

    const v0, 0x7f150742

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingChimeraInjectorService;->a:Laquu;

    invoke-virtual {v1}, Laquu;->b()Lewix;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-interface {v1, v3, v4, v2}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const v1, 0x7f150745

    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingChimeraInjectorService;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingChimeraInjectorService;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
