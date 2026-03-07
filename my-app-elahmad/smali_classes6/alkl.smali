.class public final Lalkl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZZLdugh;Ldugh;Landroid/content/Context;)V
    .locals 2

    const-string v0, "BuildVerifier"

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Lalkl;->b(Ldugh;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lalkl;->b(Ldugh;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Incorrect Google Play Services build variant used, expected %s, but actual is %s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p0, "OLD_VARIANT"

    if-nez p1, :cond_2

    const-string p1, "NOT_MNC"

    const-string p2, "BAD_VARIANT"

    const-string p3, "NOT_LMP"

    filled-new-array {p3, p1, p0, p2}, [Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x4

    if-ge p1, p2, :cond_1

    aget-object p2, p0, p1

    const-string p3, "notification"

    invoke-virtual {p4, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    const/16 v1, 0x28c4

    :try_start_0
    invoke-virtual {p3, p2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    const v1, 0x9b6d

    invoke-virtual {p3, p2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string p3, "Failure to cancel notifications: "

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Lalkl;->b(Ldugh;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lalkl;->b(Ldugh;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Old Google Play Services build variant used, expected %s, but actual is %s, should be fixed when it updates"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lakzd;->a:Lakzd;

    const/4 p2, 0x2

    invoke-virtual {p1, p4, p2, p0}, Lakzd;->g(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private static b(Ldugh;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Ldugh;->A:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
