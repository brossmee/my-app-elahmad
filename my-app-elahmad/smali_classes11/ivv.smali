.class public final Livv;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Livw;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Livy;->a:Livy;

    goto :goto_0

    :cond_0
    sget-object v0, Livx;->a:Livx;

    :goto_0
    return-object v0
.end method
