.class public final Lezce;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lerhf;)Lgfcr;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v1, Lezcc;

    invoke-direct {v1, p0, p1, v0}, Lezcc;-><init>(Landroid/content/pm/PackageManager;Lerhf;Lalaa;)V

    return-object v1
.end method
