.class public abstract LWV/Aa;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, LWV/Wj;->d:LWV/Wj;

    const v1, 0x1378218

    invoke-virtual {v0, p0, v1}, LWV/Wj;->b(Landroid/content/Context;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
