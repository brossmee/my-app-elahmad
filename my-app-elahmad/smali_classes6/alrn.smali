.class public final Lalrn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FirstPartyBroadcaster"

    sget-object v1, Lamks;->N:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lalrn;->a:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lamuu;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lalaa;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Signature check failed. The calling package is not google signed."

    const/16 v0, 0x62f

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
