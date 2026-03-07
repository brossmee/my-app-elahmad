.class public final Lpsh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lpsl;)Lpsk;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    new-instance v0, Lpsg;

    invoke-direct {v0, p0, p1}, Lpsg;-><init>(Landroid/content/Context;Lpsl;)V

    return-object v0

    :cond_0
    new-instance v0, Lpsf;

    invoke-direct {v0, p0, p1}, Lpsf;-><init>(Landroid/content/Context;Lpsl;)V

    return-object v0
.end method
