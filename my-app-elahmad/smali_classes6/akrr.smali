.class public final Lakrr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lakor;)Lakru;
    .locals 4

    new-instance v0, Lakru;

    new-instance v1, Lakrq;

    invoke-direct {v1}, Lakrq;-><init>()V

    const-string v2, "batch_server_url"

    const-string v3, "https://play.googleapis.com/log/batch"

    invoke-static {v1, v2, v3}, Laksu;->c(Leqwa;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lakru;-><init>(Landroid/content/Context;Ljava/lang/String;Lakor;)V

    return-object v0
.end method
