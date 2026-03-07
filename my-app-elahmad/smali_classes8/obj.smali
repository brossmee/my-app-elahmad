.class public final Lobj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    const-string v0, "content://androidx.test.services.storage.runfiles/google3/"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method
