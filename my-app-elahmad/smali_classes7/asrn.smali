.class public final Lasrn;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lasnv;
    .locals 3

    invoke-static {}, Lasrw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lasnv;

    const/4 v1, 0x4

    const-string v2, "Dtdi is disabled"

    invoke-direct {v0, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lasnv;

    invoke-direct {v0}, Lasnv;-><init>()V

    return-object v0
.end method
