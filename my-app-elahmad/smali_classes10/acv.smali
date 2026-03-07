.class public final Lacv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x110000

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ladc;)Ljava/lang/String;
    .locals 2

    const-string v0, "input"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lacz;

    if-eqz v0, :cond_0

    const-string p0, "image/*"

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ladb;

    if-eqz v0, :cond_1

    const-string p0, "video/*"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lada;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of p0, p0, Lacy;

    if-eqz p0, :cond_2

    move-object p0, v1

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    check-cast p0, Lada;

    throw v1
.end method

.method public static final c()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    invoke-static {v0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method
