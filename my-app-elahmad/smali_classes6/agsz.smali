.class public final Lagsz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Ljoj;
    .locals 3

    new-instance v0, Ljoj;

    const/4 v1, 0x0

    const-string v2, "GmsBackupTransport.restoreScheduler"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-direct {v0, p0}, Ljoj;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method
