.class public final Laqzg;
.super Ljava/lang/Object;


# static fields
.field private static a:Laqzh;


# direct methods
.method public static a(Landroid/content/Context;Landroid/accounts/Account;)Lamau;
    .locals 2

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    iput p0, v0, Lamau;->a:I

    iput-object p1, v0, Lamau;->b:Landroid/accounts/Account;

    iput-object p1, v0, Lamau;->c:Landroid/accounts/Account;

    invoke-static {}, Laqzp;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, 0x259b57

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "PROD"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfxrk;->a:Lfxrk;

    invoke-virtual {p0}, Lfxrk;->b()Lfxrl;

    move-result-object p0

    invoke-interface {p0}, Lfxrl;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lfxrk;->a:Lfxrk;

    invoke-virtual {p0}, Lfxrk;->b()Lfxrl;

    move-result-object p0

    invoke-interface {p0}, Lfxrl;->f()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Laqzh;
    .locals 8

    sget-object v0, Laqzg;->a:Laqzh;

    if-nez v0, :cond_2

    new-instance v0, Laqzh;

    new-instance v7, Lammw;

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v2

    invoke-static {}, Laqzp;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x259b57

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "PROD"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfxrk;->a:Lfxrk;

    invoke-virtual {v1}, Lfxrk;->b()Lfxrl;

    move-result-object v1

    invoke-interface {v1}, Lfxrl;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Lfxrk;->a:Lfxrk;

    invoke-virtual {v1}, Lfxrk;->b()Lfxrl;

    move-result-object v1

    invoke-interface {v1}, Lfxrl;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_2
    sget-object v1, Lfxrk;->a:Lfxrk;

    invoke-virtual {v1}, Lfxrk;->b()Lfxrl;

    move-result-object v1

    invoke-interface {v1}, Lfxrl;->a()J

    move-result-wide v4

    long-to-int v4, v4

    sget-object v1, Lfxrk;->a:Lfxrk;

    invoke-virtual {v1}, Lfxrk;->b()Lfxrl;

    move-result-object v1

    invoke-interface {v1}, Lfxrl;->b()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, 0x8300

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v0, v7}, Laqzh;-><init>(Lammw;)V

    sput-object v0, Laqzg;->a:Laqzh;

    :cond_2
    sget-object v0, Laqzg;->a:Laqzh;

    return-object v0
.end method
