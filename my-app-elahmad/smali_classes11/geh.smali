.class public final Lgeh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;
    .locals 1

    const-string v0, "packageName"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signingInfo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgek;

    invoke-direct {v0, p0, p1, p2}, Lgek;-><init>(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)V

    return-object v0
.end method
