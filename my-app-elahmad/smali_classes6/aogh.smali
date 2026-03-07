.class public final Laogh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfadg;Lont;Lequn;)V
    .locals 3

    invoke-virtual {p0}, Lfadg;->e()Lequn;

    move-result-object v0

    invoke-virtual {p0}, Lfadg;->j()Lfadv;

    move-result-object v1

    check-cast v1, Laonr;

    iget-object v1, v1, Laonr;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lfadg;->e()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x56

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lfadg;->j()Lfadv;

    move-result-object v0

    check-cast v0, Laonr;

    iget-object v0, v0, Laonr;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "/.well-known/change-password"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lfadg;->k()Ljava/lang/String;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p0

    invoke-virtual {p1}, Lont;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-static {v0, p1, p0, p2}, Laogh;->b(Landroid/net/Uri;Lont;ZLandroid/content/pm/PackageManager;)V

    return-void
.end method

.method public static b(Landroid/net/Uri;Lont;ZLandroid/content/pm/PackageManager;)V
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const p0, 0x7f151fa2

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    new-instance p2, Lalw;

    invoke-direct {p2}, Lalw;-><init>()V

    invoke-virtual {p2}, Lalw;->a()Lalx;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lalx;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const p0, 0x7f151fd7

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, p3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    const p0, 0x7f151ff7

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
