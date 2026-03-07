.class public final Losa;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lorz;
    .locals 1

    new-instance v0, Lorz;

    invoke-static {p1, p2}, Lamxm;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;

    move-result-object p1

    invoke-direct {v0, p0, p2, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    return-object v0
.end method
