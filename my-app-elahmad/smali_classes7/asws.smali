.class public final Lasws;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lasnv;
    .locals 3

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lasnv;

    const/4 v1, 0x1

    const-string v2, "Minimum platform requirement not met"

    invoke-direct {v0, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lasih;->H()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lasnv;

    const/4 v1, 0x2

    const-string v2, "Feature flag is disabled"

    invoke-direct {v0, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, Lasiz;->g()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lasnv;

    const/4 v1, 0x3

    const-string v2, "Dependency unavailable"

    invoke-direct {v0, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Lasnv;

    invoke-direct {v0}, Lasnv;-><init>()V

    return-object v0
.end method
