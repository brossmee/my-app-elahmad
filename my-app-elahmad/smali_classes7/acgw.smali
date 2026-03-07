.class public final Lacgw;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public static a()Z
    .locals 1

    invoke-static {}, Lfvyb;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvyb;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvyb;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
