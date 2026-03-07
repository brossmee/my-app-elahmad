.class public final Laglu;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Z
    .locals 1

    invoke-static {}, Lfvzt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Laglu;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Won\'t schedule, disabled"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    const-string v2, "com.google.android.gms.backup.transport.component.RequireWifiAndChargingBackupTask"

    invoke-virtual {v0, v2}, Lbpww;->w(Ljava/lang/String;)V

    const-string v2, "require_wifi_but_not_idle_backup_task"

    invoke-virtual {v0, v2}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v2, Lbpvy;->e:Lbpvy;

    iput-object v2, v0, Lbpvr;->a:Lbpvy;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lbpvr;->h(Z)V

    iput-boolean v2, v0, Lbpww;->p:Z

    invoke-virtual {v0}, Lbpvr;->e()V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lbpww;->v(I)V

    invoke-static {p0}, Lagln;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lbpvr;->g()V

    :cond_1
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/backup/transport/component/RequireWifiAndChargingBackupTask;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Scheduled"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
