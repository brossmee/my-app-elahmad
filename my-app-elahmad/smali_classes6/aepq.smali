.class public final Laepq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lfnao;
    .locals 4

    sget-object v0, Lfprk;->a:Lfprk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfprn;->a:Lfprn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object p0

    iget p0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfprn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfprn;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfprn;

    const/4 v2, 0x2

    iput v2, p0, Lfprn;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfprk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfprn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfprk;->c:Lfprn;

    iget v1, p0, Lfprk;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfprk;->b:I

    return-object v0
.end method

.method public static b(Lcom/google/android/chimera/config/ModuleManager;)Lfnao;
    .locals 4

    sget-object v0, Lfprk;->a:Lfprk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfprn;->a:Lfprn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object p0

    iget p0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfprn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfprn;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfprn;

    const/4 v2, 0x2

    iput v2, p0, Lfprn;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfprk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfprn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfprk;->c:Lfprn;

    iget v1, p0, Lfprk;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfprk;->b:I

    return-object v0
.end method
