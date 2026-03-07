.class public final Lgtf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgtn;Lgti;Lgup;)Lgtm;
    .locals 1

    const-string v0, "store"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgtm;

    invoke-direct {v0, p0, p1, p2}, Lgtm;-><init>(Lgtn;Lgti;Lgup;)V

    return-object v0
.end method
