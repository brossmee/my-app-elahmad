.class public final LWV/gs;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jx;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "noop"

    return-object v0
.end method

.method public final b()Z
    .locals 2

    const-string v0, "cr_WebViewSafeMode"

    const-string v1, "NOOP action executed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method
