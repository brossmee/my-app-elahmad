.class public final Lasyq;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lasnv;
    .locals 3

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lasnv;

    const/4 v1, 0x1

    const-string v2, "Minimum platform requirement not met"

    invoke-direct {v0, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lasfr;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lasfr;->g()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lasnv;

    const/4 v1, 0x3

    const-string v2, "Context sync is disabled"

    invoke-direct {v0, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Lasnv;

    invoke-direct {v0}, Lasnv;-><init>()V

    return-object v0
.end method
