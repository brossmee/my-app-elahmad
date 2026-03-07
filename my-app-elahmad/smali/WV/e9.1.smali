.class public abstract LWV/e9;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/webkit/ValueCallback;)LWV/d9;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LWV/d9;

    invoke-direct {v0, p0}, LWV/d9;-><init>(Landroid/webkit/ValueCallback;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
