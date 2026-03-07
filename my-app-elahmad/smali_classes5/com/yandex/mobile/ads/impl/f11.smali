.class public final Lcom/yandex/mobile/ads/impl/f11;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/f11;Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "context"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prefName"

    invoke-static {p2, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "user"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.UserManager"

    invoke-static {v1, v2}, LVG;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/UserManager;

    invoke-static {v1}, Lnf0;->n(Landroid/os/UserManager;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/16 v1, 0x18

    if-lt p0, v1, :cond_0

    invoke-static {p1}, Le;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "{\n            context.cr\u2026prefName, mode)\n        }"

    invoke-static {p0, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "{\n            context.ge\u2026prefName, mode)\n        }"

    invoke-static {p0, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method
