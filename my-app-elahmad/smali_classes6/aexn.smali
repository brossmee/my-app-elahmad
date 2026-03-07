.class public final Laexn;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/app/Notification$Builder;
    .locals 1

    const-string v0, "com.google.android.gms.backup.g1.notification.channel.id"

    invoke-static {p0, v0}, Laexn;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Notification$Builder;
    .locals 1

    const-string v0, "com.google.android.gms.backup.notification.channel.id"

    invoke-static {p0, v0}, Laexn;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;
    .locals 2

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    invoke-static {p0, v0, p1}, Laexn;->f(Landroid/content/Context;Landroid/app/Notification$Builder;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;Landroid/app/Notification$Builder;)V
    .locals 1

    const v0, 0x7f08092a

    invoke-static {p0, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const v0, 0x7f060eab

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.google.android.gms.backup.g1.notification.channel.id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_1
    const-string v0, "com.google.android.gms.backup.g1.statusalerts.notification.channel.id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_2
    const-string v0, "com.google.android.gms.backup.g1.featureupdates.notification.channel.id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v0, "com.google.android.gms.backup.notification.channel.id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "com.google.android.gms.backup.g1.storagealerts.notification.channel.id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    const-string v5, "com.google.android.gms.backup.g1.notification.group.id"

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v1, :cond_1

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f150423

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v5}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f150422

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v5}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f150420

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v5}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f150fb9

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f151551

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x4ce98ad

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Landroid/app/NotificationChannelGroup;

    const v3, 0x7f150421

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_4
    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationChannelGroup;

    invoke-virtual {v0, p0}, Lamhy;->n(Landroid/app/NotificationChannelGroup;)V

    :cond_9
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationChannel;

    invoke-virtual {v0, p0}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e641633 -> :sswitch_4
        -0x9c3bc1b -> :sswitch_3
        0x35bf7fcf -> :sswitch_2
        0x43ef98c4 -> :sswitch_1
        0x4ebaeee9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Landroid/content/Context;Landroid/app/Notification$Builder;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lfwbh;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.google.android.gms.backup.g1.notification.channel.id"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_1

    const v1, 0x7f151551

    goto :goto_0

    :cond_1
    const v1, 0x7f150fba

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.substName"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    :goto_1
    invoke-static {p0, p2}, Laexn;->e(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    return-void
.end method
