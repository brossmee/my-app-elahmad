.class public final Laeqr;
.super Ljava/lang/Object;


# static fields
.field private static a:Laeqx;


# direct methods
.method public static a(Landroid/content/Context;)Laeqx;
    .locals 7

    instance-of v0, p0, Landroid/app/Activity;

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The context provided should be Application context"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v0, Laeqr;->a:Laeqx;

    if-nez v0, :cond_1

    new-instance v0, Lammw;

    sget-object v1, Lfwdw;->a:Lfwdw;

    invoke-virtual {v1}, Lfwdw;->b()Lfwdx;

    move-result-object v1

    invoke-interface {v1}, Lfwdx;->d()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lfwdw;->a:Lfwdw;

    invoke-virtual {v1}, Lfwdw;->b()Lfwdx;

    move-result-object v1

    invoke-interface {v1}, Lfwdx;->b()J

    move-result-wide v1

    long-to-int v4, v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v5, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v6, 0x405

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    sget-object p0, Lfwdz;->a:Lfwdz;

    invoke-virtual {p0}, Lfwdz;->o()Lfwea;

    move-result-object p0

    invoke-interface {p0}, Lfwea;->aJ()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0xe7f74f6

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "x-backup-gmsversion"

    invoke-virtual {v0, v1, p0}, Lammw;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Laeqx;

    invoke-direct {p0, v0}, Laeqx;-><init>(Lammw;)V

    sput-object p0, Laeqr;->a:Laeqx;

    :cond_1
    sget-object p0, Laeqr;->a:Laeqx;

    return-object p0
.end method
