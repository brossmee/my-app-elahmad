.class public final Lgbs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/os/Bundle;)Z
    .locals 1

    const-string v0, "data"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
