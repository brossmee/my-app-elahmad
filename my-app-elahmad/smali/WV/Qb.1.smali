.class public abstract LWV/Qb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/File;)Z
    .locals 4

    sget-object v0, LWV/mx;->b:Ljava/util/HashMap;

    sget-object v0, LWV/lx;->a:LWV/mx;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LWV/mx;->c(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "Android.WebView.ComponentUpdater.SafeModeActionExecuted"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LWV/hv;->b(Ljava/lang/String;Z)V

    return v3

    :cond_0
    invoke-static {v1}, LWV/mx;->d(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "reset_component_updater"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LWV/Xg;->b(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to delete "

    const-string v1, "cr_AwCUSafeMode"

    invoke-static {v0, p0, v1}, LWV/li;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x1

    invoke-static {v2, p0}, LWV/hv;->b(Ljava/lang/String;Z)V

    return p0

    :cond_3
    :goto_0
    invoke-static {v2, v3}, LWV/hv;->b(Ljava/lang/String;Z)V

    return v3
.end method
