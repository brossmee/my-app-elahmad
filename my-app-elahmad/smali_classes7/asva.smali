.class public final Lasva;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lasnv;
    .locals 2

    invoke-static {}, Lasfl;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lasnv;

    const/4 v0, 0x2

    const-string v1, "Feature flag is disabled"

    invoke-direct {p0, v0, v1}, Lasnv;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.software.cast_receiver"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lasnv;

    const/4 v0, 0x3

    const-string v1, "Device is not a cast receiver"

    invoke-direct {p0, v0, v1}, Lasnv;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lasnv;

    invoke-direct {p0}, Lasnv;-><init>()V

    return-object p0
.end method
