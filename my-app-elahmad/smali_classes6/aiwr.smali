.class public final Laiwr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Laiws;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laiws;

    const/4 v1, 0x0

    const-string v2, "ChimeraDebugPrefs"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Laiws;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method
