.class public final Lamtm;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CheckboxUtil"

    sget-object v1, Lamks;->dS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamtm;->a:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object v0

    invoke-static {p0, v0}, Lamtm;->c(Landroid/content/Context;Lalcy;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Z)Z
    .locals 3

    sget v0, Ldvmo;->a:I

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "usagereporting"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->createCredentialProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    return p1

    :cond_3
    const-string p1, "OptInUsageReporting"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method static c(Landroid/content/Context;Lalcy;)Z
    .locals 4

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lalcy;->ch()Ldmgz;

    move-result-object p1

    sget-object v0, Lfxbm;->a:Lfxbm;

    invoke-virtual {v0}, Lfxbm;->c()Lfxbw;

    move-result-object v0

    invoke-interface {v0}, Lfxbw;->b()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v2, v3, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    sget-object v0, Lamtm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "usagereporting timed out"

    invoke-static {v0, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object v0, Lamtm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "usagereporting interrupted"

    invoke-static {v0, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p1

    sget-object v0, Lamtm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "usagereporting threw"

    invoke-static {v0, v2, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lfxbm;->a:Lfxbm;

    invoke-virtual {p1}, Lfxbm;->c()Lfxbw;

    move-result-object p1

    invoke-interface {p1}, Lfxbw;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v1}, Lamtm;->b(Landroid/content/Context;Z)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method
