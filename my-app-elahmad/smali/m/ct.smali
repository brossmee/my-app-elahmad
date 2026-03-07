.class public final Lm/ct;
.super Lm/e;


# direct methods
.method public static a()I
    .locals 1

    invoke-static {}, Lm/cs;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
