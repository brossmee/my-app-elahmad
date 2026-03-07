.class public final Latsq;
.super Ljava/lang/Object;


# static fields
.field private static a:Latue;


# direct methods
.method public static a(Ljava/lang/String;)Lamau;
    .locals 3

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    iput v1, v0, Lamau;->a:I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {v1, p0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lamau;->c:Landroid/accounts/Account;

    iput-object v1, v0, Lamau;->b:Landroid/accounts/Account;

    :cond_0
    const-string p0, "com.google.android.gms"

    iput-object p0, v0, Lamau;->d:Ljava/lang/String;

    iput-object p0, v0, Lamau;->e:Ljava/lang/String;

    sget-object p0, Lfxwo;->a:Lfxwo;

    invoke-virtual {p0}, Lfxwo;->d()Lfxwp;

    move-result-object p0

    invoke-interface {p0}, Lfxwp;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Latue;
    .locals 6

    sget-object v0, Latsq;->a:Latue;

    if-nez v0, :cond_0

    new-instance v0, Latue;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/family/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lammw;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lfxwo;->a:Lfxwo;

    invoke-virtual {v3}, Lfxwo;->d()Lfxwp;

    move-result-object v3

    invoke-interface {v3}, Lfxwp;->g()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfxwo;->a:Lfxwo;

    invoke-virtual {v4}, Lfxwo;->d()Lfxwp;

    move-result-object v4

    invoke-interface {v4}, Lfxwp;->a()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-direct {v2, v1, v3, v4}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {v0, v2}, Latue;-><init>(Lammw;)V

    sput-object v0, Latsq;->a:Latue;

    :cond_0
    sget-object v0, Latsq;->a:Latue;

    return-object v0
.end method

.method public static c(Lgewm;Ljava/lang/Object;)Latue;
    .locals 2

    invoke-static {}, Lfxwo;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Latsq;->b()Latue;

    move-result-object v0

    new-instance v1, Latue;

    invoke-direct {v1, v0, p0, p1}, Latue;-><init>(Latue;Lgewm;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, Latsq;->b()Latue;

    move-result-object p0

    return-object p0
.end method
