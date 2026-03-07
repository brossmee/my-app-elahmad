.class public final Lalwb;
.super Lalut;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SfbtRestartFreqCond"

    invoke-direct {p0, v0}, Lalut;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Z
    .locals 8

    invoke-static {}, Lfxdf;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lalvl;->b:Landroid/content/Context;

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lalvl;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lalwd;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lalvl;->b:Landroid/content/Context;

    invoke-static {p0}, Lalwd;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lalvl;->b:Landroid/content/Context;

    invoke-static {p0}, Lalwd;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const-string v0, "SfbtRestartFreqCond"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lfxks;->c()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    sub-long/2addr v2, v4

    new-instance p1, Lalwa;

    invoke-direct {p1, v2, v3}, Lalwa;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "no restarts"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    array-length p0, p0

    int-to-long p0, p0

    invoke-static {}, Lfxdf;->d()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-gez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const-string p0, "Restart directory does not exist"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
