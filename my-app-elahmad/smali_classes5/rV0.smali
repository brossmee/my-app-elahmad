.class public abstract LrV0;
.super LXU0;


# direct methods
.method public static q(LEH;)LrV0;
    .locals 1

    instance-of v0, p0, LrV0;

    if-eqz v0, :cond_0

    check-cast p0, LrV0;

    goto :goto_0

    :cond_0
    new-instance v0, LsV0;

    invoke-direct {v0, p0}, LsV0;-><init>(LEH;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
