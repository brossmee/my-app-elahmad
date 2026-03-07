.class public final Lydg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/accounts/Account;Landroid/content/Context;)V
    .locals 12

    new-instance v0, Lycx;

    invoke-direct {v0, p1, p0}, Lycx;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    invoke-virtual {v0}, Lycx;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lycl;->a(J)Lbpwk;

    move-result-object v5

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v0, "account_name"

    iget-object v1, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cryptauth_devicesync_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lfvnw;->b()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    const/4 v11, 0x1

    const-string v3, "com.google.android.gms.auth.cryptauth.devicesync.DeviceSyncService"

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Lycm;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lbpwk;JJLandroid/os/Bundle;Z)V

    return-void
.end method
