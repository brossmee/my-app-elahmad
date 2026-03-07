.class public final Lhbl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgtn;)Lhbm;
    .locals 3

    const-string v0, "viewModelStore"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgtm;

    sget-object v1, Lhbm;->a:Lgti;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lgtm;-><init>(Lgtn;Lgti;[B)V

    const-class p0, Lhbm;

    invoke-virtual {v0, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lhbm;

    return-object p0
.end method
