.class public final Larev;
.super Larfr;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Larex;


# direct methods
.method public constructor <init>(Larex;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Larev;->a:Ljava/lang/String;

    iput-object p1, p0, Larev;->b:Larex;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Larev;->b:Larex;

    iget-object p0, p0, Larev;->a:Ljava/lang/String;

    const-string v1, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_ACCEPT"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "CAR.DRIVINGMODE"

    if-nez v2, :cond_7

    const-string v2, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_TIMEOUT"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "com.google.android.gms.carsetup.drivingmode.LAUNCH_NOTIFICATION_CANCEL"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Cancelled Driving Mode launch from notification."

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Larex;->c:Larer;

    sget-object v1, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hI:Leuso;

    invoke-virtual {p0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, v0, Larex;->d:Larfs;

    invoke-virtual {p0}, Larfs;->d()V

    iget-object p0, v0, Larex;->b:Larhi;

    invoke-virtual {p0}, Larhi;->i()V

    invoke-virtual {v0}, Larex;->d()V

    return-void

    :cond_1
    iget-object v1, v0, Larex;->d:Larfs;

    invoke-virtual {v1}, Larfs;->o()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Larex;->d()V

    return-void

    :cond_2
    const-string v1, "com.google.android.gms.carsetup.drivingmode.ACTIVITY_TRANSITION_START"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, v0, Larex;->d:Larfs;

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->s()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    const-string p0, "Auto-launch activity transition is suppressed"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Leusl;->co:Leusl;

    invoke-virtual {v0}, Larex;->d()V

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Disconnected from DrivingModeManager."

    invoke-static {v3, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    const-string p0, "Auto-launch started by activity transition."

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Leusl;->cf:Leusl;

    sget-object v1, Larii;->a:Larii;

    invoke-virtual {v0, v1}, Larex;->b(Larii;)V

    :goto_0
    iget-object v0, v0, Larex;->c:Larer;

    sget-object v1, Leusm;->u:Leusm;

    invoke-virtual {v0, v1, p0}, Larer;->a(Leusm;Leusl;)V

    return-void

    :cond_4
    const-string v1, "com.google.android.gms.carsetup.drivingmode.ACTIVITY_TRANSITION_END"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "Ending driving mode by activity transition."

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Larex;->c:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->cg:Leusl;

    invoke-virtual {p0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    iget-object p0, v0, Larex;->d:Larfs;

    sget-object v1, Larii;->a:Larii;

    invoke-virtual {p0, v1}, Larfs;->y(Larii;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v0, Larex;->c:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->cn:Leusl;

    invoke-virtual {p0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    :cond_5
    invoke-virtual {v0}, Larex;->a()V

    invoke-virtual {v0}, Larex;->d()V

    :cond_6
    return-void

    :cond_7
    :goto_1
    const-string v2, "Driving Mode started by launch notification accept/timeout."

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Leuso;->hH:Leuso;

    goto :goto_2

    :cond_8
    sget-object p0, Leuso;->hU:Leuso;

    :goto_2
    iget-object v1, v0, Larex;->c:Larer;

    sget-object v2, Leusp;->bK:Leusp;

    invoke-virtual {v1, v2, p0}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, v0, Larex;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p0, v0, Larex;->d:Larfs;

    invoke-virtual {p0}, Larfs;->c()Larii;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Larfs;->B(Larii;)V

    iget-object p0, v0, Larex;->d:Larfs;

    invoke-virtual {p0}, Larfs;->d()V

    invoke-virtual {v0}, Larex;->d()V

    return-void
.end method
