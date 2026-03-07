.class public final synthetic Lofb;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lofd;
    .locals 2

    invoke-static {}, Loff;->a()Lofa;

    move-result-object v0

    instance-of v1, v0, Lofd;

    if-eqz v1, :cond_0

    check-cast v0, Lofd;

    return-object v0

    :cond_0
    new-instance v1, Lofc;

    invoke-direct {v1, v0}, Lofc;-><init>(Lofa;)V

    return-object v1
.end method
