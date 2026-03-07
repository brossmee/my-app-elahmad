.class public final Ltgt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lamhy;Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ltgt;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2289e1ec

    const/4 v2, 0x1

    const-string v3, "com.google.android.gms.auth.base.Notifications.AuthGroup.AccountReauth"

    if-eq v0, v1, :cond_2

    const v1, 0x7f89d768

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.auth.base.Notifications.AuthGroup.UncertifiedDevice"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0, p2}, Lamhy;->o(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p2, Landroid/app/NotificationChannelGroup;

    const v0, 0x7f1501ab

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.base.Notifications.AuthGroup"

    invoke-direct {p2, v1, v0}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lamhy;->n(Landroid/app/NotificationChannelGroup;)V

    new-instance p2, Landroid/app/NotificationChannel;

    const v0, 0x7f150059

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p2, v3, p1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p2, v1}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
