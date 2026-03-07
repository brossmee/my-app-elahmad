.class public final Lagta;
.super Ljava/lang/Object;


# direct methods
.method public static final a()V
    .locals 1

    invoke-static {}, Lagta;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "backup_gmscore"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final b()V
    .locals 1

    invoke-static {}, Lagta;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method private static final c()Z
    .locals 2

    const-string v0, "userdebug"

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->aM()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
