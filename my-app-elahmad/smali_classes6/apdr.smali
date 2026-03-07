.class public final Lapdr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    invoke-static {}, Lfxeb;->f()Z

    move-result v0

    const-string v1, "datastore/pwm_preferences.pb"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-interface {v2, p0, v1}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
