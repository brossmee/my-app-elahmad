.class public final Lfsj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/res/Configuration;)Lfsn;
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, Lfsn;->e(Landroid/os/LocaleList;)Lfsn;

    move-result-object p0

    return-object p0
.end method
