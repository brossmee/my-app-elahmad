.class public final Laaez;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/os/UserHandle;
    .locals 1

    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v0

    invoke-virtual {v0}, Lamvu;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->getProfileParent(Landroid/os/UserHandle;)Landroid/os/UserHandle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    return-object p0
.end method
